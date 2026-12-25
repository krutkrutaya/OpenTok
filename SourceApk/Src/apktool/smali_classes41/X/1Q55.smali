.class public final LX/1Q55;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/android/live/wallet/webapk/SupportedScopeRules;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/1Q55;

    new-instance v3, Lcom/bytedance/android/live/wallet/webapk/SupportedScopeRules;

    new-instance v2, Lcom/bytedance/android/live/wallet/webapk/ScopeRule;

    const-string v1, "https://www.tiktok.com"

    const-string v0, "/"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/live/wallet/webapk/ScopeRule;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/android/live/wallet/webapk/SupportedScopeRules;-><init>(Ljava/util/List;)V

    sput-object v3, LX/1Q55;->LIZ:Lcom/bytedance/android/live/wallet/webapk/SupportedScopeRules;

    return-void
.end method
