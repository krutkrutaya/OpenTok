.class public final LX/0w0W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N5P;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;->ALBUM:Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;

    iput-object v0, p0, LX/0w0W;->LIZ:Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;)LX/1Z9e;
    .locals 4

    const/4 v1, 0x0

    if-nez p3, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;I)V

    invoke-static {v2, p2, v3, v1}, LX/0w0Y;->LIZ(LX/02LM;Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0w0X;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    new-instance v0, LX/0w0U;

    invoke-direct {v0, v2, p3, v3}, LX/0w0U;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;)V

    return-object v0

    :cond_3
    return-object v1
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;
    .locals 1

    iget-object v0, p0, LX/0w0W;->LIZ:Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;

    return-object v0
.end method
