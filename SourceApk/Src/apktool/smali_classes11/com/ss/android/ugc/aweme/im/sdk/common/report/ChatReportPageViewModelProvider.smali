.class public final Lcom/ss/android/ugc/aweme/im/sdk/common/report/ChatReportPageViewModelProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/chatroom/api/report/IChatReportPageViewModelProvider;


# instance fields
.field public final LL:LX/0vWM;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0vWM;

    invoke-direct {v0}, LX/0vWM;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/common/report/ChatReportPageViewModelProvider;->LL:LX/0vWM;

    return-void
.end method


# virtual methods
.method public final synthetic getDefaultViewModelCreationExtras()LX/017t;
    .locals 1

    invoke-static {p0}, LX/00HC;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)LX/017t;

    move-result-object v0

    return-object v0
.end method

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/common/report/ChatReportPageViewModelProvider;->LL:LX/0vWM;

    return-object v0
.end method
