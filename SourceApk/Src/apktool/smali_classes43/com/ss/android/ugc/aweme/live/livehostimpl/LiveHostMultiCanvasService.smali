.class public final Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostMultiCanvasService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdkapi/host/editor/IHostMultiCanvas;


# instance fields
.field public LL:LX/1Sjp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bl0(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)Landroid/view/View;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    new-instance v3, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/4 v0, 0x0

    invoke-direct {v3, p1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x7f040d01

    invoke-virtual {v3, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(I)V

    new-instance v2, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x71

    invoke-direct {v2, p2, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-object v3
.end method

.method public final IC0()LX/0iIl;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostMultiCanvasService;->LL:LX/1Sjp;

    if-nez v0, :cond_0

    new-instance v0, LX/1Sjp;

    invoke-direct {v0}, LX/1Sjp;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostMultiCanvasService;->LL:LX/1Sjp;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostMultiCanvasService;->LL:LX/1Sjp;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, LX/1Sjp;

    invoke-direct {v0}, LX/1Sjp;-><init>()V

    return-object v0
.end method

.method public final f83(Ljava/lang/String;Z)Ljava/io/File;
    .locals 3

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v2

    sget-object v1, LX/0GjD;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    sget-object v0, LX/19XL;->NOTICE_BOARD_CACHE:LX/19XL;

    invoke-interface {v2, v1, v0, p1, p2}, LX/0FE6;->LJIILL(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/19XL;Ljava/lang/String;Z)LX/02xh;

    move-result-object v0

    return-object v0
.end method

.method public final pU2()LX/1Kwk;
    .locals 1

    new-instance v0, LX/1HXK;

    invoke-direct {v0}, LX/1HXK;-><init>()V

    return-object v0
.end method
