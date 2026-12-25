.class public final LX/1C4W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;)V
    .locals 0

    iput-object p1, p0, LX/1C4W;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1C4W;->LLJJIJI:Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0LO0;

    sget-object v1, LX/1C4X;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/1C4W;->LL:Landroid/view/View;

    const v0, 0x7f0a0a8d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/0NIO;

    iget-object v1, p0, LX/1C4W;->LL:Landroid/view/View;

    iget-object v0, p0, LX/1C4W;->LLJJIJI:Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;

    invoke-direct {v2, v1, v0}, LX/0NIO;-><init>(Landroid/view/View;Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
