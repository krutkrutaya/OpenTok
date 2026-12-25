.class public final LX/0TT0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/viewerwishes/widget/ViewerWishesWidget;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/android/livesdk/viewerwishes/widget/ViewerWishesWidget;)V
    .locals 1

    iput-object p1, p0, LX/0TT0;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0TT0;->LLJJIJI:Lcom/bytedance/android/livesdk/viewerwishes/widget/ViewerWishesWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v2, p0, LX/0TT0;->LL:Landroidx/fragment/app/Fragment;

    new-instance v1, LX/0Pqt;

    iget-object v0, p0, LX/0TT0;->LLJJIJI:Lcom/bytedance/android/livesdk/viewerwishes/widget/ViewerWishesWidget;

    invoke-direct {v1, v0}, LX/0Pqt;-><init>(Lcom/bytedance/android/livesdk/viewerwishes/widget/ViewerWishesWidget;)V

    invoke-virtual {p1, v2, v1}, Lcom/bytedance/assem/arch/core/Assembler;->Sa3(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0TT0;->LL:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0TT1;

    invoke-direct {v0}, LX/0TT1;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
