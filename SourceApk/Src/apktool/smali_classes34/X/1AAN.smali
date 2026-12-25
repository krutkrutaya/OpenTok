.class public final synthetic LX/1AAN;
.super LX/08Xt;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08Xt;",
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
.field public static final LLJJJJ:LX/1AAN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1AAN;

    invoke-direct {v0}, LX/1AAN;-><init>()V

    sput-object v0, LX/1AAN;->LLJJJJ:LX/1AAN;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x2

    const-class v2, LX/10yO;

    const-string v3, "getTakoImageView"

    const-string v4, "getTakoImageView(Landroid/content/Context;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/view/View;"

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/08Xt;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/content/Context;

    check-cast p2, Ljava/util/List;

    invoke-static {p2}, LX/10yO;->LIZJ(Ljava/util/List;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const v0, 0x7f0a1b32

    invoke-static {p1, v0, v1}, LX/10yO;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup$LayoutParams;)Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method
