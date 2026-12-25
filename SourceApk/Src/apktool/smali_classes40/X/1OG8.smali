.class public final LX/1OG8;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.partnership.model.GameMixVideosViewModel"
    f = "GameMixVideosViewModel.kt"
    l = {
        0x97,
        0x99,
        0xb0
    }
    m = "fetchData"
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/partnership/model/GameMixVideosViewModel;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/partnership/model/GameMixVideosViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/partnership/model/GameMixVideosViewModel;",
            "LX/03z4<",
            "-",
            "LX/1OG8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1OG8;->LLJJJ:Lcom/ss/android/ugc/aweme/partnership/model/GameMixVideosViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "GameMixVideosViewModel@7c8d.fetchData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1OG8;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1OG8;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1OG8;->LLJJJIL:I

    iget-object v1, p0, LX/1OG8;->LLJJJ:Lcom/ss/android/ugc/aweme/partnership/model/GameMixVideosViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/partnership/model/GameMixVideosViewModel;->Ra3(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
