.class public final Lcom/ss/android/ugc/aweme/notification/v2/cell/NotificationErrorStatusCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/1MKp;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x32b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/v2/cell/NotificationErrorStatusCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/cell/NotificationErrorStatusCell;->LL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x32a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/v2/cell/NotificationErrorStatusCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/cell/NotificationErrorStatusCell;->LLJJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d11bd

    return v0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 5

    check-cast p1, LX/1MKp;

    invoke-super {p0, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    sget-object v4, LX/1MGs;->LLJJIJI:LX/1MGs;

    invoke-virtual {v4}, LX/1MGs;->isStandardUIEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/1MKp;->LLJJIJI:LX/1MGN;

    sget-object v0, LX/1MGN;->NEW_FOLLOWER:LX/1MGN;

    if-ne v1, v0, :cond_1

    const-string v3, "inbox_follower_list"

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/cell/NotificationErrorStatusCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05hh;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x617

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/v2/cell/NotificationErrorStatusCell;I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/1MGs;->setStatusView(LX/05hh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Exception;)V

    :cond_0
    return-void

    :cond_1
    const-string v3, "inbox_activity"

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/cell/NotificationErrorStatusCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K9x;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/cell/NotificationErrorStatusCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05hh;

    invoke-virtual {v0, v1}, LX/05hh;->setStatus(LX/0K9x;)V

    return-void
.end method
