.class public final LX/095y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tiktok/ttf/applog/init/IAppLogNetworkContext;


# static fields
.field public static final LIZIZ:LX/095y;


# instance fields
.field public final synthetic LIZ:Lcom/tiktok/ttf/applog/init/IAppLogNetworkContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/095y;

    invoke-direct {v0}, LX/095y;-><init>()V

    sput-object v0, LX/095y;->LIZIZ:LX/095y;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0960;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/ttf/applog/init/IAppLogNetworkContext;

    iput-object v0, p0, LX/095y;->LIZ:Lcom/tiktok/ttf/applog/init/IAppLogNetworkContext;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/095y;->LIZ:Lcom/tiktok/ttf/applog/init/IAppLogNetworkContext;

    invoke-interface {v0}, Lcom/tiktok/ttf/applog/init/IAppLogNetworkContext;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/095y;->LIZ:Lcom/tiktok/ttf/applog/init/IAppLogNetworkContext;

    invoke-interface {v0}, Lcom/tiktok/ttf/applog/init/IAppLogNetworkContext;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/095y;->LIZ:Lcom/tiktok/ttf/applog/init/IAppLogNetworkContext;

    invoke-interface {v0}, Lcom/tiktok/ttf/applog/init/IAppLogNetworkContext;->LIZJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/095y;->LIZ:Lcom/tiktok/ttf/applog/init/IAppLogNetworkContext;

    invoke-interface {v0}, Lcom/tiktok/ttf/applog/init/IAppLogNetworkContext;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/095y;->LIZ:Lcom/tiktok/ttf/applog/init/IAppLogNetworkContext;

    invoke-interface {v0, p1}, Lcom/tiktok/ttf/applog/init/IAppLogNetworkContext;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/095y;->LIZ:Lcom/tiktok/ttf/applog/init/IAppLogNetworkContext;

    invoke-interface {v0}, Lcom/tiktok/ttf/applog/init/IAppLogNetworkContext;->LJFF()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getApiUrlPrefixSi()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/095y;->LIZ:Lcom/tiktok/ttf/applog/init/IAppLogNetworkContext;

    invoke-interface {v0}, Lcom/tiktok/ttf/applog/init/IAppLogNetworkContext;->getApiUrlPrefixSi()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getEffectiveConnectionType()I
    .locals 1

    iget-object v0, p0, LX/095y;->LIZ:Lcom/tiktok/ttf/applog/init/IAppLogNetworkContext;

    invoke-interface {v0}, Lcom/tiktok/ttf/applog/init/IAppLogNetworkContext;->getEffectiveConnectionType()I

    move-result v0

    return v0
.end method

.method public final getNetworkStatus()LX/0caE;
    .locals 1

    iget-object v0, p0, LX/095y;->LIZ:Lcom/tiktok/ttf/applog/init/IAppLogNetworkContext;

    invoke-interface {v0}, Lcom/tiktok/ttf/applog/init/IAppLogNetworkContext;->getNetworkStatus()LX/0caE;

    move-result-object v0

    return-object v0
.end method
