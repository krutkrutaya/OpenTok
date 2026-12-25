.class public final LX/0mem;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0mem;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mem;

    invoke-direct {v0}, LX/0mem;-><init>()V

    sput-object v0, LX/0mem;->LIZ:LX/0mem;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(ILX/0mek;Ljava/util/List;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/ILongPressVideoPrivacyService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/ILongPressVideoPrivacyService;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mae;

    iget-object v1, v0, LX/0mae;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p1, LX/0mek;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/PrivateUrlModel;

    invoke-interface {v3, v1, p0, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/ILongPressVideoPrivacyService;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILcom/ss/android/ugc/aweme/feed/model/PrivateUrlModel;)V

    goto :goto_0

    :cond_1
    return-void
.end method
