.class public final LX/1Gmw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Gmx;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationInnerSwitchCell;

.field public final synthetic LIZIZ:LX/035H;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationInnerSwitchCell;LX/035H;)V
    .locals 0

    iput-object p1, p0, LX/1Gmw;->LIZ:Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationInnerSwitchCell;

    iput-object p2, p0, LX/1Gmw;->LIZIZ:LX/035H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/1Gmw;->LIZIZ:LX/035H;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f1120a9

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1Gmw;->LIZ:Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationInnerSwitchCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationInnerSwitchCell;->g6()V

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 1

    iget-object v0, p0, LX/1Gmw;->LIZ:Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationInnerSwitchCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationInnerSwitchCell;->LLJJIJI:LX/0iSe;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/153A;->LJIIJJI(Z)V

    :cond_0
    return-void
.end method
