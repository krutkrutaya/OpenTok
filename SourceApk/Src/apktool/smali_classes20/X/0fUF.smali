.class public final LX/0fUF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroidx/fragment/app/FragmentManager;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v3, LX/0UF1;

    invoke-direct {v3}, LX/0UF1;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fUG;

    new-instance v4, LX/0UF5;

    invoke-direct {v4}, LX/0UF5;-><init>()V

    iget v0, v5, LX/0fUG;->LIZ:I

    invoke-virtual {v4, v0}, LX/0UF5;->LIZJ(I)V

    iget v0, v5, LX/0fUG;->LIZIZ:I

    invoke-virtual {v4, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v2, Lux6/AbS654S0100000_18_I1;

    const/16 v1, 0x17

    const/16 v0, 0x2a

    invoke-direct {v2, v5, v1, v0}, Lux6/AbS654S0100000_18_I1;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v4, LX/0UF4;->LJ:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v7}, LX/0UF1;->LJ(Ljava/util/List;)V

    new-instance v1, LX/0ftO;

    const/4 v0, 0x6

    invoke-direct {v1, p3, v0}, LX/0ftO;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0UF1;->LIZ:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    iput-object v1, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    new-instance v1, LY/ADListenerS412S0100000_18_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p4, v0}, LY/ADListenerS412S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v3}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v1

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    const-string v0, "SearchActionSheet"

    invoke-virtual {v1, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
