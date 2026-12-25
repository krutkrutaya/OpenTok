.class public final LX/17Zk;
.super LX/17Zg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0BuM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final LIZJ:LX/04GH;


# direct methods
.method public constructor <init>(LX/04GH;)V
    .locals 0

    invoke-direct {p0}, LX/17Zg;-><init>()V

    iput-object p1, p0, LX/17Zk;->LIZJ:LX/04GH;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Ctp;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Ctp;->ALL:LX/0Ctp;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/IEcomRouteOpenHandler;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/IEcomRouteOpenHandler;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/17Zk;->LIZJ:LX/04GH;

    invoke-interface {v1, p2, p3, p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/IEcomRouteOpenHandler;->handle(Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;LX/04GH;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
