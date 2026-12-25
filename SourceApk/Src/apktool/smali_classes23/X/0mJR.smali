.class public final LX/0mJR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/utils/KeyBoardMonitor$a;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/detail/prefab/SearchBarAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/detail/prefab/SearchBarAssem;LX/05Kr;)V
    .locals 0

    iput-object p2, p0, LX/0mJR;->LL:LX/05Kr;

    iput-object p1, p0, LX/0mJR;->LLJJIJI:Lcom/ss/android/ugc/aweme/detail/prefab/SearchBarAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a7()V
    .locals 2

    iget-object v0, p0, LX/0mJR;->LL:LX/05Kr;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/05Kr;->element:Z

    iget-object v0, p0, LX/0mJR;->LLJJIJI:Lcom/ss/android/ugc/aweme/detail/prefab/SearchBarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/prefab/SearchBarAssem;->LL:Landroid/widget/EditText;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    return-void
.end method

.method public final i2()V
    .locals 2

    iget-object v0, p0, LX/0mJR;->LL:LX/05Kr;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/05Kr;->element:Z

    iget-object v0, p0, LX/0mJR;->LLJJIJI:Lcom/ss/android/ugc/aweme/detail/prefab/SearchBarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/prefab/SearchBarAssem;->LL:Landroid/widget/EditText;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    return-void
.end method
