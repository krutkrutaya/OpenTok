.class public final LX/1C2f;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.assem.share.VideoShareViewModel"
    f = "VideoShareViewModel.kt"
    l = {
        0x27f
    }
    m = "maybeCanShowExternalShare"
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;",
            "LX/03z4<",
            "-",
            "LX/1C2f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1C2f;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "VideoShareViewModel@3d60.maybeCanShowExternalShare$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1C2f;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1C2f;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1C2f;->LLJJJ:I

    iget-object v0, p0, LX/1C2f;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;->Wa3(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
