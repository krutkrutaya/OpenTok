.class public final LX/119c;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/035X;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;

.field public final synthetic LLJJIJIL:Landroid/net/Uri;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/035X;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/119c;->LL:LX/035X;

    iput-object p2, p0, LX/119c;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/119c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;

    iput-object p4, p0, LX/119c;->LLJJIJIL:Landroid/net/Uri;

    iput-object p5, p0, LX/119c;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/119c;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/119c;->LLJJJJ:Ljava/lang/String;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 4

    iget-object v0, p0, LX/119c;->LL:LX/035X;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/119c;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/119c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJZ:Z

    iget-object v0, p0, LX/119c;->LL:LX/035X;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/119c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJIJIL:LX/05hh;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_1
    iget-object v1, p0, LX/119c;->LL:LX/035X;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LLFZ(ILX/035X;)V

    iget-object v3, p0, LX/119c;->LL:LX/035X;

    new-instance v2, LY/ARunnableS57S0200000_28_I1;

    iget-object v1, p0, LX/119c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;

    const/16 v0, 0x46

    invoke-direct {v2, v3, v1, v0}, LY/ARunnableS57S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 9

    iget-object v0, p0, LX/119c;->LL:LX/035X;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/119c;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/119c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJZIJLIL:Z

    const/16 v2, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/119c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJIJIL:LX/05hh;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_1
    iget-object v0, p0, LX/119c;->LL:LX/035X;

    invoke-static {v1, v0}, LX/00fM;->LLFZ(ILX/035X;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/119c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJIJIL:LX/05hh;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_3
    iget-object v0, p0, LX/119c;->LL:LX/035X;

    invoke-static {v2, v0}, LX/00fM;->LLFZ(ILX/035X;)V

    iget-object v5, p0, LX/119c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJIJIL:LX/05hh;

    if-eqz v2, :cond_4

    iget-object v4, p0, LX/119c;->LLJJIJIL:Landroid/net/Uri;

    iget-object v6, p0, LX/119c;->LLJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/119c;->LLJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/119c;->LLJJJJ:Ljava/lang/String;

    new-instance v3, LX/119d;

    invoke-direct/range {v3 .. v8}, LX/119d;-><init>(Landroid/net/Uri;Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v3}, LX/0mzu;->LIZIZ(LX/05hh;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void
.end method
