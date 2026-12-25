.class public final LX/1GxH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinBoardCreateAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinBoardCreateAssem;)V
    .locals 0

    iput-object p1, p0, LX/1GxH;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinBoardCreateAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object v0, p0, LX/1GxH;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinBoardCreateAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinBoardCreateAssem;->Ts()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinBoardEditViewModel;

    move-result-object v0

    iput-boolean p2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinBoardEditViewModel;->LLJL:Z

    sget-object v0, LX/1GzU;->LJI:LX/1GzU;

    invoke-virtual {v0}, LX/0L99;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "show_on_profile"

    sput-object v0, LX/1GzU;->LJIILJJIL:Ljava/lang/String;

    :cond_0
    return-void
.end method
