.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/v2/panel/PrioritizeCoinsAmountChooseDialog;
.super Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZyHELIOS49Ky0jO2EgLTE4ICE0ZjN+Zz8yJiAgZx8hISo+IDs6MiAPJiY9OwQhJjo9PAYkJiAgLQElKCM8Lw=="


# instance fields
.field public LLLLII:LX/0sB5;

.field public LLLLIIIILLL:I

.field public final LLLLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0sL2;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLIILL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/v2/panel/PrioritizeCoinsAmountChooseDialog;->LLLLIIIILLL:I

    const/4 v0, 0x4

    new-array v5, v0, [LX/0sL2;

    new-instance v3, LX/0sL2;

    const v7, 0x7f1002b6

    const/4 v6, 0x1

    invoke-static {v7, v6}, LX/050n;->LJIIJJI(II)Ljava/lang/String;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x0

    aput-object v0, v1, v8

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v6}, LX/0sL2;-><init>(Ljava/lang/String;I)V

    aput-object v3, v5, v8

    new-instance v4, LX/0sL2;

    const/4 v3, 0x5

    invoke-static {v7, v3}, LX/050n;->LJIIJJI(II)Ljava/lang/String;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v3}, LX/0sL2;-><init>(Ljava/lang/String;I)V

    aput-object v4, v5, v6

    new-instance v4, LX/0sL2;

    const/16 v3, 0xa

    invoke-static {v7, v3}, LX/050n;->LJIIJJI(II)Ljava/lang/String;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v3}, LX/0sL2;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v4, v5, v0

    new-instance v4, LX/0sL2;

    const/16 v3, 0x32

    invoke-static {v7, v3}, LX/050n;->LJIIJJI(II)Ljava/lang/String;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v3}, LX/0sL2;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v4, v5, v0

    invoke-static {v5}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/v2/panel/PrioritizeCoinsAmountChooseDialog;->LLLLIIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final Ks(Landroid/content/Context;)I
    .locals 1

    const v0, 0x7f061fa9

    invoke-static {v0, p1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final nZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    new-instance v4, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v4, v2, v1, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/01Xl;->LIZIZ:LX/01Xl;

    invoke-virtual {v4, v0}, LX/00B4;->setViewCompositionStrategy(LX/00CP;)V

    new-instance v3, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v0, 0x15

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/v2/panel/PrioritizeCoinsAmountChooseDialog;I)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, -0xf43fbc7

    invoke-direct {v2, v1, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    sget-object v0, LX/0t9d;->Auto:LX/0t9d;

    invoke-static {v4, v0, v2}, LX/0t9b;->LJ(Landroidx/compose/ui/platform/ComposeView;LX/0t9d;LX/02AA;)V

    return-object v4
.end method
