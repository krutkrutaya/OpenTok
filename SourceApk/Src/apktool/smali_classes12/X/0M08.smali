.class public final LX/0M08;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

.field public LIZJ:LX/0LQE;

.field public LIZLLL:F

.field public LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:J


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v5, 0x7f

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0M08;-><init>(ILcom/ss/android/ugc/aweme/draft/model/AwemeDraft;JI)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/ss/android/ugc/aweme/draft/model/AwemeDraft;JI)V
    .locals 9

    move-wide v7, p3

    move-object v2, p2

    move v1, p1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    move-object v2, v5

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_4

    sget-object v3, LX/0LQE;->NONE:LX/0LQE;

    :goto_0
    const/4 v4, 0x0

    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_2

    sget-object v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->EDIT_AI_LIVE_PHOTO:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    :cond_2
    const/4 v6, 0x0

    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_3

    const-wide/16 v7, 0x0

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v8}, LX/0M08;-><init>(ILcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/0LQE;FLcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/util/List;J)V

    return-void

    :cond_4
    move-object v3, v5

    goto :goto_0
.end method

.method public constructor <init>(ILcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/0LQE;FLcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/util/List;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            "LX/0LQE;",
            "F",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0M08;->LIZ:I

    iput-object p2, p0, LX/0M08;->LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object p3, p0, LX/0M08;->LIZJ:LX/0LQE;

    iput p4, p0, LX/0M08;->LIZLLL:F

    iput-object p6, p0, LX/0M08;->LJ:Ljava/util/List;

    iput-wide p7, p0, LX/0M08;->LJFF:J

    return-void
.end method
