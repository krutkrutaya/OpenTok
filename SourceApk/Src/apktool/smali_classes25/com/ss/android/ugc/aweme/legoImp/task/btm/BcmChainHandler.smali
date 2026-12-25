.class public final Lcom/ss/android/ugc/aweme/legoImp/task/btm/BcmChainHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$RequestHandler;


# annotations
.annotation runtime LX/06mP;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(LX/070w;LX/071N;)V
    .locals 6

    iget-object v0, p1, LX/070w;->LIZJ:LX/0711;

    iget-object v0, v0, LX/0711;->LJFF:LX/0719;

    invoke-virtual {v0}, LX/0719;->LIZ()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p1, LX/070w;->LJ:LX/071l;

    invoke-virtual {v0}, LX/071l;->LIZ()Lcom/bytedance/retrofit2/mime/TypedOutput;

    move-result-object v3

    const/4 v4, 0x0

    :try_start_0
    sget-object v0, LX/057D;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/statisticlogger/btm/BackupConfigData;

    iget v1, v0, Lcom/bytedance/ies/ugc/statisticlogger/btm/BackupConfigData;->switch:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {v5}, LX/0BAE;->LJ(Ljava/lang/String;)LX/0BAQ;

    move-result-object v2

    iget-object v1, v2, LX/0BAQ;->LIZ:Lcom/bytedance/ies/ugc/statisticlogger/btm/MonitorItem;

    if-nez v1, :cond_0

    iget-boolean v0, v2, LX/0BAQ;->LIZIZ:Z

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {v5, v3, v1}, LX/0BAE;->LIZIZ(Ljava/lang/String;Lcom/bytedance/retrofit2/mime/TypedOutput;Lcom/bytedance/ies/ugc/statisticlogger/btm/MonitorItem;)LX/0JwF;

    move-result-object v3

    iget-boolean v0, v2, LX/0BAQ;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0BAE;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v0}, LX/0qFI;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    move-object v1, v4

    goto :goto_1

    :goto_0
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/06FZ;

    const-string v0, "Compressed-Bcm-Chain"

    invoke-direct {v1, v0, v2}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    if-nez v4, :cond_3

    :cond_2
    return-void

    :goto_2
    move-object v4, v0

    :cond_3
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/retrofit2/mime/TypedOutput;

    if-eqz v2, :cond_4

    iget-object v1, p1, LX/070w;->LJ:LX/071l;

    iget-object v0, v1, LX/071l;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/071l;->LIZIZ(Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06FZ;

    if-eqz v0, :cond_5

    iget-object v2, p1, LX/070w;->LIZLLL:LX/06i3;

    iget-object v1, v0, LX/06FZ;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/06FZ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06i3;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/071i;->LIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final enable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
