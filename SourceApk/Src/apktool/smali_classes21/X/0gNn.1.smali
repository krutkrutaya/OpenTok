.class public final LX/0gNn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Skz;

.field public final synthetic LLJJIJI:Landroid/widget/ImageView;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/0Skz;Landroid/widget/ImageView;Z)V
    .locals 1

    iput-object p1, p0, LX/0gNn;->LL:LX/0Skz;

    iput-object p2, p0, LX/0gNn;->LLJJIJI:Landroid/widget/ImageView;

    iput-boolean p3, p0, LX/0gNn;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0gNn;->LL:LX/0Skz;

    iget-object v0, v0, LX/0Skz;->LJJIJIIJIL:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    iget-object v1, p0, LX/0gNn;->LLJJIJI:Landroid/widget/ImageView;

    iget-boolean v0, p0, LX/0gNn;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    const/16 v2, 0x8

    :cond_1
    invoke-static {v2, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
