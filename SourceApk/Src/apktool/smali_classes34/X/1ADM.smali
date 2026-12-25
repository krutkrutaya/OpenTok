.class public final LX/1ADM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyle;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/lang/String;

.field public final LJII:J

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AIGCStyleConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyle;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AIGCStyleConfig;I)V
    .locals 4

    and-int/lit8 v0, p11, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object p3, v3

    :cond_0
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_1

    move-object p4, v3

    :cond_1
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_2

    move-object p5, v3

    :cond_2
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_3

    move-object p6, v3

    :cond_3
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_4

    const-string p7, "action_bar"

    :cond_4
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_0
    and-int/lit16 v2, p11, 0x100

    if-eqz v2, :cond_5

    const/4 p8, 0x0

    :cond_5
    and-int/lit16 v2, p11, 0x200

    if-eqz v2, :cond_6

    move-object p9, v3

    :cond_6
    and-int/lit16 v2, p11, 0x400

    if-eqz v2, :cond_7

    move-object p10, v3

    :cond_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1ADM;->LIZ:I

    iput-object p2, p0, LX/1ADM;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1ADM;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyle;

    iput-object p4, p0, LX/1ADM;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iput-object p5, p0, LX/1ADM;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1ADM;->LJFF:Ljava/util/List;

    iput-object p7, p0, LX/1ADM;->LJI:Ljava/lang/String;

    iput-wide v0, p0, LX/1ADM;->LJII:J

    iput-boolean p8, p0, LX/1ADM;->LJIIIIZZ:Z

    iput-object p9, p0, LX/1ADM;->LJIIIZ:Ljava/lang/String;

    iput-object p10, p0, LX/1ADM;->LJIIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AIGCStyleConfig;

    return-void

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
