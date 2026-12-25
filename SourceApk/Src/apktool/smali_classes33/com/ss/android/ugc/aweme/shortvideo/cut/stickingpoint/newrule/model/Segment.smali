.class public final Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Segment;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final chorusProb:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "chorus_prob"
    .end annotation
.end field

.field public final decision:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "decision"
    .end annotation
.end field

.field public final duration:D
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public final endProb:D
    .annotation runtime LX/03EW;
        value = "end_prob"
    .end annotation
.end field

.field public final functionLabel:I
    .annotation runtime LX/03EW;
        value = "function_label"
    .end annotation
.end field

.field public final functionName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "function_name"
    .end annotation
.end field

.field public final functionProb:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "function_prob"
    .end annotation
.end field

.field public final interval:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "interval"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final restDuration:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "res_duration"
    .end annotation
.end field

.field public final startProb:D
    .annotation runtime LX/03EW;
        value = "start_prob"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    const-wide/16 v1, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x3ff

    move-object/from16 v0, p0

    move-wide v3, v1

    move-wide v5, v1

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v7

    invoke-direct/range {v0 .. v15}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Segment;-><init>(DDDLjava/util/List;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(DDDLjava/util/List;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DDD",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Segment;->startProb:D

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Segment;->endProb:D

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Segment;->duration:D

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Segment;->interval:Ljava/util/List;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Segment;->restDuration:Ljava/lang/Double;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Segment;->chorusProb:Ljava/lang/Double;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Segment;->functionProb:Ljava/lang/Double;

    iput p11, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Segment;->functionLabel:I

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Segment;->functionName:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Segment;->decision:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(DDDLjava/util/List;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v12, p11

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v1, p14

    move-wide/from16 v4, p3

    move-object/from16 v13, p12

    move-wide/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const-wide/16 v4, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-nez v0, :cond_2

    move-wide/from16 v6, p5

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    const/4 v14, 0x0

    if-eqz v0, :cond_4

    move-object v9, v14

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v10, v14

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v11, v14

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const/4 v12, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    move-object v13, v14

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_9

    move-object/from16 v14, p13

    :cond_9
    move-object v1, p0

    invoke-direct/range {v1 .. v14}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Segment;-><init>(DDDLjava/util/List;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
