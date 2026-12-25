.class public final LX/1OG4;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.partnership.model.GameMixHomeViewModel"
    f = "GameMixHomeViewModel.kt"
    l = {
        0x110
    }
    m = "buildFirstPageWithRest"
.end annotation


# instance fields
.field public LL:LX/0ARJ;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;",
            "LX/03z4<",
            "-",
            "LX/1OG4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1OG4;->LLJJJ:Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "GameMixHomeViewModel@713d.buildFirstPageWithRest$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1OG4;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1OG4;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1OG4;->LLJJJIL:I

    iget-object v1, p0, LX/1OG4;->LLJJJ:Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;->Qa3(LX/0ARJ;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
