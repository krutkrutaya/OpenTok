.class public final LX/1NBv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# static fields
.field public static final LIZ:LX/1NBv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1NBv;

    invoke-direct {v0}, LX/1NBv;-><init>()V

    sput-object v0, LX/1NBv;->LIZ:LX/1NBv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 5

    const/16 v0, 0x207

    invoke-virtual {p2, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v4

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->Y6()LX/0AmJ;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0AmJ;->LJIILJJIL(Landroid/view/View;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget v1, v4, Landroid/graphics/Insets;->left:I

    iget v0, v4, Landroid/graphics/Insets;->right:I

    invoke-virtual {p1, v1, v3, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :cond_0
    iget v2, v4, Landroid/graphics/Insets;->bottom:I

    goto :goto_0
.end method
