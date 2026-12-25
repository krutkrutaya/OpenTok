.class public final LX/0YrK;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.service.SocialGameService"
    f = "SocialGameService.kt"
    l = {
        0x86
    }
    m = "checkIfUserEnableEasterEggForShare"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/service/SocialGameService;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/impl/service/SocialGameService;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialgame/impl/service/SocialGameService;",
            "LX/03z4<",
            "-",
            "LX/0YrK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0YrK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/service/SocialGameService;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "SocialGameService@3009.checkIfUserEnableEasterEggForShare$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0YrK;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0YrK;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YrK;->LLJJJ:I

    iget-object v2, p0, LX/0YrK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/service/SocialGameService;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v1, p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/service/SocialGameService;->LJIILIIL(Ljava/util/List;ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
