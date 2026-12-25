.class public final LX/0GK7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0GGv;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0GK7;->LL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0GK7;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/0GJ4;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0GKP;->LIZ:LX/0GKP;

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/incentive/crossplatform/headless/PrefetchUtils$ApiCacheModel;

    invoke-static {v1, v0}, LX/0Dth;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/incentive/crossplatform/headless/PrefetchUtils$ApiCacheModel;

    iget-wide v3, v0, Lcom/ss/android/ugc/incentive/crossplatform/headless/PrefetchUtils$ApiCacheModel;->expiredTime:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    sget-object v0, LX/0IUv;->LIZ:LX/0IUv;

    return-object v0

    :cond_1
    sget-object v0, LX/0GK8;->LIZ:LX/0GK8;

    return-object v0
.end method
