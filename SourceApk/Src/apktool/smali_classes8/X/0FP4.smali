.class public final LX/0FP4;
.super LX/0Es5;
.source "SourceFile"


# instance fields
.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/0FO1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/0Es5;-><init>()V

    new-instance v0, LX/0FP6;

    invoke-direct {v0}, LX/0FP6;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0FP4;->LLJJJJJIL:LX/02zH;

    new-instance v0, LX/0FO1;

    const/4 v1, 0x0

    const/16 v6, 0x1f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, LX/0FO1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0n5v;I)V

    iput-object v0, p0, LX/0FP4;->LLJJJJLIIL:LX/0FO1;

    return-void
.end method


# virtual methods
.method public final LJFF()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/0FP4;->LJJJZ()LX/0GFw;

    move-result-object v0

    invoke-interface {v0}, LX/0GFw;->LJFF()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    invoke-super {p0}, LX/0Es5;->LJFF()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public final LJIIIZ()Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, LX/0FP4;->LJJJZ()LX/0GFw;

    move-result-object v0

    invoke-interface {v0}, LX/0GFw;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(LX/063X;)V
    .locals 4

    invoke-virtual {p0}, LX/0FP4;->LJJJZ()LX/0GFw;

    move-result-object v3

    new-instance v2, LX/0n5z;

    invoke-direct {v2, p0}, LX/0n5z;-><init>(LX/0FP4;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0, p1, v2}, LX/0GFw;->LIZ(Landroid/view/View;ZLX/063X;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIJJI(Lcom/bytedance/lighten/loader/SmartImageView;)V
    .locals 1

    new-instance v0, LX/0n2b;

    invoke-direct {v0, p0, p1}, LX/0n2b;-><init>(LX/0FP4;Lcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-virtual {p0, p1, v0}, LX/0Es5;->LJJJLIIL(Lcom/bytedance/lighten/loader/SmartImageView;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIILIIL(Landroid/view/ViewGroup;Landroid/app/Dialog;LX/063X;I)Landroid/view/View;
    .locals 5

    invoke-virtual {p0}, LX/0FP4;->LJJJZ()LX/0GFw;

    move-result-object v4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getThumbnail()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getIcon()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    :cond_1
    :goto_0
    new-instance v0, LX/0n0l;

    invoke-direct {v0, p0, p3, p2}, LX/0n0l;-><init>(LX/0FP4;LX/063X;Landroid/app/Dialog;)V

    invoke-interface {v4, v3, v1, v0}, LX/0GFw;->LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0n0l;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method public final LJIILL(Landroid/view/View;LX/063X;)V
    .locals 7

    invoke-virtual {p0}, LX/0FP4;->LJJJZ()LX/0GFw;

    move-result-object v1

    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/0FQM;->LIZIZ()Landroid/app/Activity;

    move-result-object v2

    new-instance v6, LX/0n5x;

    invoke-direct {v6, p0}, LX/0n5x;-><init>(LX/0FP4;)V

    const/4 v4, 0x0

    move-object v5, p2

    move-object v3, p1

    invoke-interface/range {v1 .. v6}, LX/0GFw;->LIZLLL(Landroid/content/Context;Landroid/view/View;ZLX/063X;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJIIZI(LX/0FQM;)V
    .locals 4

    iput-object p1, p0, LX/0Es2;->LL:LX/0FQM;

    invoke-virtual {p0}, LX/0FP4;->LJJJZ()LX/0GFw;

    move-result-object v3

    invoke-interface {p1}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    sget-object v1, LX/0GIJ;->VIDEO_ANCHOR:LX/0GIJ;

    invoke-interface {p1}, LX/0FQM;->g4()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/0GFw;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0GIJ;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIJIL()LX/0FO1;
    .locals 1

    iget-object v0, p0, LX/0FP4;->LLJJJJLIIL:LX/0FO1;

    return-object v0
.end method

.method public final LJJJZ()LX/0GFw;
    .locals 1

    iget-object v0, p0, LX/0FP4;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFw;

    return-object v0
.end method

.method public final P4(LX/063X;)V
    .locals 3

    invoke-virtual {p0}, LX/0FP4;->LJJJZ()LX/0GFw;

    move-result-object v2

    new-instance v1, LX/0n5y;

    invoke-direct {v1, p0}, LX/0n5y;-><init>(LX/0FP4;)V

    const/4 v0, 0x0

    invoke-interface {v2, v0, p1, v1}, LX/0GFw;->LIZJ(Landroid/view/View;LX/063X;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final clone()LX/0Erz;
    .locals 1

    new-instance v0, LX/0FP4;

    invoke-direct {v0}, LX/0FP4;-><init>()V

    return-object v0
.end method

.method public final type()I
    .locals 1

    sget-object v0, LX/0971;->POI_PRODUCT_ANCHOR:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    return v0
.end method
