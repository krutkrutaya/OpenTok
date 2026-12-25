.class public final LX/0bzv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/032O;


# direct methods
.method public constructor <init>(LX/032O;)V
    .locals 1

    iput-object p1, p0, LX/0bzv;->LL:LX/032O;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, LX/0bzv;->LL:LX/032O;

    invoke-virtual {v1}, LX/032O;->getConfig()LX/1FvT;

    move-result-object v0

    invoke-virtual {v0}, LX/1FvT;->getHollowContentSizePx$tools_ai_uikit_release()I

    move-result v2

    iget-object v0, p0, LX/0bzv;->LL:LX/032O;

    invoke-virtual {v0}, LX/032O;->getConfig()LX/1FvT;

    move-result-object v0

    invoke-virtual {v0}, LX/1FvT;->getHollowIconSizePx$tools_ai_uikit_release()I

    new-instance v3, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    move-object v8, v5

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f01042d

    iput v0, v1, LX/05Dm;->LIZ:I

    iput v2, v1, LX/05Dm;->LIZIZ:I

    iput v2, v1, LX/05Dm;->LIZJ:I

    invoke-virtual {v3, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v0}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3
.end method
