.class public final LX/0wIu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;)V
    .locals 0

    iput-object p1, p0, LX/0wIu;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0wIu;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLFZ:LX/0Lqr;

    const-string v0, "live_card_protocol"

    invoke-virtual {v1, v0}, LX/0Lqr;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0wIu;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLFZ:LX/0Lqr;

    const-string v0, "live_card_protocol"

    invoke-virtual {v1, v0}, LX/0Lqr;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method
