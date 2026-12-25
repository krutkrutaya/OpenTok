.class public final LX/11vo;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.videopublish.videounderstand.repo.PoiDraftPreprocessRepository$DraftPreprocessRepoOperatorImpl"
    f = "PoiDraftPreprocessRepository.kt"
    l = {
        0x27
    }
    m = "requestDraftPreprocess"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/11vn;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/11vn;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11vn;",
            "LX/03z4<",
            "-",
            "LX/11vo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11vo;->LLJJIJIIJIL:LX/11vn;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PoiDraftPreprocessRepository$DraftPreprocessRepoOperatorImpl@8ba1.requestDraftPreprocess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/11vo;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/11vo;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/11vo;->LLJJIJIL:I

    iget-object v1, p0, LX/11vo;->LLJJIJIIJIL:LX/11vn;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/11vn;->LJJL(Ljava/lang/String;Lcom/google/gson/n;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
