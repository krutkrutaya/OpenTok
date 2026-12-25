.class public final LX/1SE0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:Z

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;

.field public final LJ:LX/0K0K;

.field public final LJFF:Lcom/ss/android/ugc/aweme/feed/model/ModerationAigcInfo;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Z


# direct methods
.method public constructor <init>(IIZLcom/ss/android/ugc/aweme/feed/model/C2PAInfo;LX/0K0K;Lcom/ss/android/ugc/aweme/feed/model/ModerationAigcInfo;Ljava/lang/String;LX/0ViG;LX/0ViH;ZI)V
    .locals 2

    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_0

    const-string p7, ""

    :cond_0
    and-int/lit16 v0, p11, 0x80

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p8, v1

    :cond_1
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_2

    move-object p9, v1

    :cond_2
    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_3

    const/4 p10, 0x0

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1SE0;->LIZ:I

    iput p2, p0, LX/1SE0;->LIZIZ:I

    iput-boolean p3, p0, LX/1SE0;->LIZJ:Z

    iput-object p4, p0, LX/1SE0;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;

    iput-object p5, p0, LX/1SE0;->LJ:LX/0K0K;

    iput-object p6, p0, LX/1SE0;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/ModerationAigcInfo;

    iput-object p7, p0, LX/1SE0;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/1SE0;->LJII:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/1SE0;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iput-boolean p10, p0, LX/1SE0;->LJIIIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    iget-boolean v0, p0, LX/1SE0;->LJIIIZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/aigc/CreatorSuspectedEducation;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1SE0;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/ModerationAigcInfo;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ModerationAigcInfo;->isSuspectedAI()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
