.class public final LX/0K8J;
.super LX/0K85;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0K85;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 4

    const-string v3, "contacts"

    const/4 v2, 0x0

    const-string v1, "CONTACTS"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v3, v2}, LX/0K85;-><init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final decideDisplay(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0K88;
    .locals 6

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LIZLLL()LX/0EbJ;

    move-result-object v1

    sget-object v0, LX/0EbJ;->BUSINESS_INBOX:LX/0EbJ;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0K88;->GONE:LX/0K88;

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    instance-of v0, p1, LX/04FG;

    if-nez v0, :cond_1

    sget-object v0, LX/0K88;->GONE:LX/0K88;

    return-object v0

    :cond_1
    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LJJII()LX/0AN8;

    move-result-object v0

    invoke-interface {v0}, LX/0AN8;->LIZLLL()Z

    move-result v1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isPhoneBinded()Z

    :cond_2
    if-nez v1, :cond_5

    invoke-virtual {p0}, LX/0K85;->LIZJ()LX/0Mq9;

    move-result-object v0

    invoke-virtual {v0}, LX/0Mq9;->LIZIZ()LX/0K88;

    move-result-object v5

    sget-object v0, LX/0KoW;->LIZ:LX/0KoW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KoW;->LIZIZ()Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;->showInboxTop:Z

    const/4 v4, 0x1

    xor-int/lit8 v3, v0, 0x1

    invoke-static {}, LX/0KoW;->LIZIZ()Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;->showInboxBottom:Z

    xor-int/lit8 v2, v0, 0x1

    sget-object v1, LX/0N7i;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    if-eqz v2, :cond_6

    sget-object v5, LX/0K88;->GONE:LX/0K88;

    return-object v5

    :cond_4
    if-eqz v3, :cond_6

    sget-object v5, LX/0K88;->GONE:LX/0K88;

    return-object v5

    :cond_5
    sget-object v5, LX/0K88;->GONE:LX/0K88;

    :cond_6
    return-object v5
.end method
