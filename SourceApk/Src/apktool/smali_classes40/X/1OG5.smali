.class public final LX/1OG5;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.partnership.model.GameMixHomeViewModel"
    f = "GameMixHomeViewModel.kt"
    l = {
        0x7a,
        0x7c,
        0x90
    }
    m = "fetchData"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;",
            "LX/03z4<",
            "-",
            "LX/1OG5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1OG5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "GameMixHomeViewModel@713d.fetchData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1OG5;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1OG5;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1OG5;->LLJJJ:I

    iget-object v0, p0, LX/1OG5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;->Sa3(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
