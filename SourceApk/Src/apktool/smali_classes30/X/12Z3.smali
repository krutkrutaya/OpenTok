.class public final LX/12Z3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:LX/0nkD;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinSettingRadioCell;


# direct methods
.method public constructor <init>(LX/0nkD;Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinSettingRadioCell;)V
    .locals 0

    iput-object p1, p0, LX/12Z3;->LL:LX/0nkD;

    iput-object p2, p0, LX/12Z3;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinSettingRadioCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v0, p0, LX/12Z3;->LL:LX/0nkD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/12Z3;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinSettingRadioCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinSettingRadioCell;->LLJJIJI:LX/153L;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/153A;->LJIIJJI(Z)V

    :cond_0
    iget-object v0, p0, LX/12Z3;->LL:LX/0nkD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0

    :cond_1
    return-void
.end method
