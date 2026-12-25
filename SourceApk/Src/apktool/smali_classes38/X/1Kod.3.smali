.class public final LX/1Kod;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/037i;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLX/037i;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-boolean p1, p0, LX/1Kod;->LL:Z

    iput-object p2, p0, LX/1Kod;->LLJJIJI:LX/037i;

    iput-object p3, p0, LX/1Kod;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Kod;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, LX/1Kod;->LL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Kod;->LLJJIJI:LX/037i;

    iget-object v0, v0, LX/037i;->LLLF:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02I2;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, p0, LX/1Kod;->LLJJIJI:LX/037i;

    iget-object v1, v4, LX/037i;->LLLF:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-nez v1, :cond_3

    new-instance v3, LX/16GU;

    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/1Kod;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v3, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/1Kod;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    new-instance v2, LY/AcS492S0100000_36_I1;

    iget-object v1, p0, LX/1Kod;->LLJJIJI:LX/037i;

    const/16 v0, 0x18

    invoke-direct {v2, v1, v0}, LY/AcS492S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    const-string v0, "stop"

    invoke-virtual {v3, v0, v2}, LX/16GU;->LJIILL(Ljava/lang/CharSequence;LX/0MIK;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/16GU;->LJIILL:Z

    invoke-virtual {v3}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    iput-object v0, v4, LX/037i;->LLLF:Lcom/bytedance/android/live/design/app/LiveDialog;

    :cond_2
    :goto_1
    iget-object v0, p0, LX/1Kod;->LLJJIJI:LX/037i;

    iget-object v0, v0, LX/037i;->LLLF:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1Kod;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/app/LiveDialog;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1Kod;->LLJJIJI:LX/037i;

    iget-object v1, v0, LX/037i;->LLLF:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1Kod;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/app/LiveDialog;->LJLJLLL(Ljava/lang/CharSequence;)V

    goto :goto_1
.end method
