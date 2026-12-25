.class public final LX/11IK;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.detail.post.PoiPostPageShareVM"
    f = "PoiPostPageShareVM.kt"
    l = {
        0xe2,
        0xe6
    }
    m = "onLoadMore"
.end annotation


# instance fields
.field public LL:LX/11IQ;

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;",
            "LX/03z4<",
            "-",
            "LX/11IK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11IK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PoiPostPageShareVM@c034.onLoadMore$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/11IK;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/11IK;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/11IK;->LLJJJ:I

    iget-object v1, p0, LX/11IK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->Va3(LX/11IQ;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
