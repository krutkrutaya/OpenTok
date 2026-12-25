.class public final Lcom/ss/android/ugc/aweme/account/login/chooseaccount/AccountSelectionData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final loginSelectionAccounts:Lcom/ss/android/ugc/aweme/account/login/chooseaccount/LoginSelectionAccounts;
    .annotation runtime LX/03EW;
        value = "login_selection_accounts"
    .end annotation
.end field

.field public final loginSelectionTicket:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "login_selection_ticket"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v4, 0x0

    const-string v0, ""

    new-instance v1, Lcom/ss/android/ugc/aweme/account/login/chooseaccount/LoginSelectionAccounts;

    const/4 v2, 0x0

    const/16 v12, 0x3ff

    move v3, v2

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move v9, v2

    move-object v10, v4

    move-object v11, v4

    move-object v13, v4

    invoke-direct/range {v1 .. v13}, Lcom/ss/android/ugc/aweme/account/login/chooseaccount/LoginSelectionAccounts;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/account/login/chooseaccount/AccountSelectionData;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/login/chooseaccount/LoginSelectionAccounts;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/login/chooseaccount/LoginSelectionAccounts;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/login/chooseaccount/AccountSelectionData;->loginSelectionTicket:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/login/chooseaccount/AccountSelectionData;->loginSelectionAccounts:Lcom/ss/android/ugc/aweme/account/login/chooseaccount/LoginSelectionAccounts;

    return-void
.end method
