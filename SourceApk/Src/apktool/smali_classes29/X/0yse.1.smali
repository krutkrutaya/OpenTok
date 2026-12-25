.class public final LX/0yse;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mall.recommend.video.VideoDetailLoadImpl"
    f = "VideoDetailLoadImpl.kt"
    l = {
        0xc8,
        0x60
    }
    m = "preloadDetail"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/service/video/VideoDetailRequestParams;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/recommend/video/VideoDetailLoadImpl;

.field public LLJJIJIL:LX/03KJ;

.field public LLJJJ:LX/03v2;

.field public LLJJJIL:Ljava/lang/Object;

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/recommend/video/VideoDetailLoadImpl;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/recommend/video/VideoDetailLoadImpl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/mall/recommend/video/VideoDetailLoadImpl;",
            "LX/03z4<",
            "-",
            "LX/0yse;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yse;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/recommend/video/VideoDetailLoadImpl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "VideoDetailLoadImpl@ad2f.preloadDetail$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0yse;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0yse;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0yse;->LLJJJJLIIL:I

    iget-object v2, p0, LX/0yse;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/recommend/video/VideoDetailLoadImpl;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v1, p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/recommend/video/VideoDetailLoadImpl;->preloadDetail(Lcom/ss/android/ugc/aweme/ecommerce/mall/service/video/VideoDetailRequestParams;ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
