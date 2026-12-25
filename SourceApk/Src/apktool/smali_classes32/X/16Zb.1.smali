.class public final LX/16Zb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03gj;

.field public static final LIZIZ:LX/07lr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16Zb;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    sput-object v0, LX/16Zb;->LIZ:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    sput-object v0, LX/16Zb;->LIZIZ:LX/07lr;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/SubscriptionSceneContext;
    .locals 1

    sget-object v0, LX/16Zb;->LIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/SubscriptionSceneContext;

    return-object v0
.end method
