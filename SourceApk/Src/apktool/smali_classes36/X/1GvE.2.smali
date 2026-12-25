.class public final LX/1GvE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Gvc;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinSettingSwitchCell;

.field public final synthetic LIZIZ:LX/035H;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinSettingSwitchCell;LX/035H;)V
    .locals 0

    iput-object p1, p0, LX/1GvE;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinSettingSwitchCell;

    iput-object p2, p0, LX/1GvE;->LIZIZ:LX/035H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/1GvE;->LIZIZ:LX/035H;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f1120a9

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1GvE;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinSettingSwitchCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinSettingSwitchCell;->g6()V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/1GvE;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinSettingSwitchCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinSettingSwitchCell;->LLJJIJIIJIL:LX/0iSe;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/153A;->LJIIJJI(Z)V

    :cond_0
    return-void
.end method
