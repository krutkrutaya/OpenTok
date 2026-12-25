.class public abstract LX/16B1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16DQ;


# instance fields
.field public final LIZ:LX/16BK;

.field public final LIZIZ:Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyDialogAbility;


# direct methods
.method public constructor <init>(LX/16BK;Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyDialogAbility;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16B1;->LIZ:LX/16BK;

    iput-object p2, p0, LX/16B1;->LIZIZ:Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyDialogAbility;

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/16B1;->LIZ:LX/16BK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/16Cn;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final LJFF(LX/166D;)V
    .locals 1

    iget-object v0, p0, LX/16B1;->LIZ:LX/16BK;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/16BX;->LJFF(LX/166D;)V

    :cond_0
    return-void
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/16B1;->LIZ:LX/16BK;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/16BX;->LJI(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJII()V
    .locals 1

    iget-object v0, p0, LX/16B1;->LIZIZ:Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyDialogAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyDialogAbility;->X93()V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(II)V
    .locals 1

    iget-object v0, p0, LX/16B1;->LIZ:LX/16BK;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/16BK;->LJIIJJI(II)V

    :cond_0
    return-void
.end method
