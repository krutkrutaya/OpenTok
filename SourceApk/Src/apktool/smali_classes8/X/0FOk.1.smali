.class public final LX/0FOk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0, p2, p3, v1}, LX/0FOk;->LIZIZ(Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    new-instance v2, LX/003J;

    invoke-direct {v2}, LX/003J;-><init>()V

    iput-object p0, v2, LX/003J;->LJFF:Ljava/lang/String;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v2, LX/003J;->LIZ:J

    iput-object p1, v2, LX/003J;->LIZJ:Ljava/util/List;

    iput-object p3, v2, LX/003J;->LIZLLL:Ljava/lang/String;

    iput-boolean v3, v2, LX/003J;->LIZIZ:Z

    iput-object p4, v2, LX/003J;->LJ:Lorg/json/JSONObject;

    iput-boolean v3, v2, LX/003J;->LJI:Z

    invoke-virtual {v2}, LX/003J;->LIZ()LX/01U0;

    move-result-object v1

    const-class v2, Lcom/ss/android/ugc/aweme/commercialize/log/IAdC2STrackService;

    const/4 v3, 0x0

    const/16 p2, 0xe

    const/4 p3, 0x0

    move p0, v3

    move p1, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/log/IAdC2STrackService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/log/IAdC2STrackService;->LIZ(LX/01U0;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
