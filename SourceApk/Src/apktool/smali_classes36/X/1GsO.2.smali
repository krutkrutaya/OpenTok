.class public final LX/1GsO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinInputPanelAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinInputPanelAssem;)V
    .locals 0

    iput-object p1, p0, LX/1GsO;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinInputPanelAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v1, p0, LX/1GsO;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinInputPanelAssem;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinInputPanelAssem;->LLLI:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->T20(Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1GsO;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinInputPanelAssem;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->T20(Z)V

    iget-object v0, p0, LX/1GsO;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinInputPanelAssem;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinInputPanelAssem;->LLLI:Z

    return-void
.end method
