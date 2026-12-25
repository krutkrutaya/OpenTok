.class public final LX/0ECI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05iI;

.field public final synthetic LLJJIJI:LX/02LM;


# direct methods
.method public constructor <init>(LX/05iI;LX/02LM;)V
    .locals 1

    iput-object p1, p0, LX/0ECI;->LL:LX/05iI;

    iput-object p2, p0, LX/0ECI;->LLJJIJI:LX/02LM;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, p0, LX/0ECI;->LL:LX/05iI;

    iget-object v3, p0, LX/0ECI;->LLJJIJI:LX/02LM;

    invoke-virtual {v0}, LX/05iI;->LJJJJI()LX/04bg;

    move-result-object v2

    invoke-static {v3}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIZILJ(LX/02LM;)Lcom/bytedance/immersionbar/ImmersionBar;

    move-result-object v0

    new-instance v1, Lcom/bytedance/tux/system/TuxImmersionBar;

    invoke-direct {v1, v3, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;-><init>(Landroid/content/Context;Lcom/bytedance/immersionbar/ImmersionBar;)V

    iget-boolean v0, v2, LX/04bg;->LIZJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/04bg;->LIZ:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ(Z)V

    :cond_0
    if-eqz v4, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIJ(Z)V

    :goto_0
    invoke-virtual {v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0ECI;->LL:LX/05iI;

    invoke-virtual {v0}, LX/05iI;->LJJJJI()LX/04bg;

    move-result-object v0

    iget-boolean v0, v0, LX/04bg;->LIZ:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ(Z)V

    goto :goto_0
.end method
