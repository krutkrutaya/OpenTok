.class public final LX/13NM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

.field public final synthetic LLJJIJI:LX/13OT;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;LX/13OT;)V
    .locals 0

    iput-object p1, p0, LX/13NM;->LL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    iput-object p2, p0, LX/13NM;->LLJJIJI:LX/13OT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LX/13NM;->LL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    const-string v0, "user"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->pZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/13NM;->LLJJIJI:LX/13OT;

    if-eqz v1, :cond_2

    invoke-static {}, LX/13MF;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/13MZ;->LIZ:LX/13MZ;

    invoke-virtual {v0}, LX/13MZ;->LIZJ()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/13OT;->LIZIZ(Z)V

    iget-object v0, v1, LX/13OT;->LJ:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/13OT;->LJ:LX/03CW;

    :cond_2
    return-void
.end method
