.class public final Lcom/ss/android/ugc/aweme/analytics/IMCreateChatAnalytics;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/service/analytics/IIMCreateChatAnalytics;


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/analytics/IMCreateChatAnalytics;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/analytics/IMCreateChatAnalytics;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/analytics/IMCreateChatAnalytics;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/analytics/IMCreateChatAnalytics;->LIZ:Lcom/ss/android/ugc/aweme/analytics/IMCreateChatAnalytics;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/09tD;)V
    .locals 2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "dismiss_new_group_chat_panel"

    invoke-interface {p1, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZIZ(LX/09tD;)V
    .locals 2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "show_new_chat_panel"

    invoke-interface {p1, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZJ(LX/09tD;)V
    .locals 2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "dismiss_new_chat_panel"

    invoke-interface {p1, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZLLL(LX/09tD;)V
    .locals 3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "notification_page"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "show_new_group_chat_panel"

    invoke-interface {p1, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
