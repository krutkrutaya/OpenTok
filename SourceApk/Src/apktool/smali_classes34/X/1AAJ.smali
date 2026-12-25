.class public final synthetic LX/1AAJ;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/content/Context;",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/1AAJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1AAJ;

    invoke-direct {v0}, LX/1AAJ;-><init>()V

    sput-object v0, LX/1AAJ;->LL:LX/1AAJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x2

    const-class v2, LX/10yO;

    const-string v3, "getTakoQuickFollowView"

    const-string v4, "getTakoQuickFollowView(Landroid/content/Context;Ljava/util/List;)Landroid/view/View;"

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/content/Context;

    check-cast p2, Ljava/util/List;

    invoke-static {p2}, LX/10yO;->LIZJ(Ljava/util/List;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    const v0, 0x7f0a1b50

    invoke-static {p1, v0, v1}, LX/10yO;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup$LayoutParams;)Landroid/widget/FrameLayout;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-object v1
.end method
