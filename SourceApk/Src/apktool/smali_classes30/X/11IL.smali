.class public final LX/11IL;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.detail.post.PoiPostPageShareVM"
    f = "PoiPostPageShareVM.kt"
    l = {
        0x14b,
        0x16f
    }
    m = "tryLoadMoreByTag"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;",
            "LX/03z4<",
            "-",
            "LX/11IL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11IL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PoiPostPageShareVM@c034.tryLoadMoreByTag$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/11IL;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/11IL;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/11IL;->LLJJIJIL:I

    iget-object v1, p0, LX/11IL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->bb3(LX/11IQ;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
