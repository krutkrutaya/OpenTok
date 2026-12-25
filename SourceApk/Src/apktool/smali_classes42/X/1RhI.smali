.class public final LX/1RhI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.comment.commentpost.CommentNoticePreviewSheetKt$producePreviewContainer$1$1"
    f = "CommentNoticePreviewSheet.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJI:LX/1RhJ;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/1RhJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "LX/1RhJ;",
            "LX/03z4<",
            "-",
            "LX/1RhI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1RhI;->LL:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/1RhI;->LLJJIJI:LX/1RhJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1RhI;

    iget-object v1, p0, LX/1RhI;->LL:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/1RhI;->LLJJIJI:LX/1RhJ;

    invoke-direct {v2, v1, v0, p2}, LX/1RhI;-><init>(Landroid/graphics/Bitmap;LX/1RhJ;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "CommentNoticePreviewSheetKt@c9f.producePreviewContainer$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1RhI;->LL:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1RhI;->LLJJIJI:LX/1RhJ;

    invoke-virtual {v0}, LX/1RhJ;->getErrorViewFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v1, p0, LX/1RhI;->LLJJIJI:LX/1RhJ;

    invoke-virtual {v1}, LX/1RhJ;->getDualBallLoadingFromXml()LX/07ZM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    :cond_2
    invoke-virtual {v1}, LX/1RhJ;->getStatusViewFromXml()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_3
    iget-object v0, p0, LX/1RhI;->LLJJIJI:LX/1RhJ;

    iget-object v1, p0, LX/1RhI;->LL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, LX/1RhJ;->getCoverVideoViewFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v5, p0, LX/1RhI;->LLJJIJI:LX/1RhJ;

    iget-object v4, p0, LX/1RhI;->LL:Landroid/graphics/Bitmap;

    iget-object v3, v5, LX/1RhJ;->LLJJJJLIIL:LX/1RhK;

    if-eqz v3, :cond_0

    invoke-virtual {v5}, LX/1RhJ;->getQuickPublishFromXml()Landroid/widget/FrameLayout;

    move-result-object v2

    new-instance v1, LY/ACListenerS72S0300000_40_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v3, v4, v5, v0}, LY/ACListenerS72S0300000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, LX/1RhJ;->getStoryNormalQuickPostFromXml()Landroid/widget/LinearLayout;

    move-result-object v2

    new-instance v1, LY/ACListenerS72S0300000_40_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v3, v4, v5, v0}, LY/ACListenerS72S0300000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    goto :goto_0
.end method
