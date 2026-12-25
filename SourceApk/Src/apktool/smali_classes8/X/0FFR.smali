.class public final LX/0FFR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0F1v;


# instance fields
.field public LL:J

.field public LLJJIJI:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0FFR;->LL:J

    iput-wide v0, p0, LX/0FFR;->LLJJIJI:J

    return-void
.end method


# virtual methods
.method public final J4()Ljava/lang/String;
    .locals 1

    const-string v0, "common"

    return-object v0
.end method

.method public final LJIIIIZZ()Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/api/settings/TaskConfigModel;
    .locals 1

    sget-object v0, LX/0FES;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/api/settings/TaskConfigModel;

    return-object v0
.end method

.method public final LJJI()I
    .locals 2

    sget-object v0, LX/0F25;->MAIN_IDLE:LX/0F25;

    invoke-virtual {v0}, LX/0F25;->getValue()I

    move-result v1

    sget-object v0, LX/0F25;->NET_IDLE:LX/0F25;

    invoke-virtual {v0}, LX/0F25;->getValue()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final LJL()J
    .locals 2

    iget-wide v0, p0, LX/0FFR;->LL:J

    return-wide v0
.end method

.method public final LJLJJI(J)V
    .locals 0

    iput-wide p1, p0, LX/0FFR;->LL:J

    return-void
.end method

.method public final LLILLIZIL()Ljava/lang/String;
    .locals 1

    const-string v0, "recording"

    return-object v0
.end method

.method public final LLILZLL()J
    .locals 2

    iget-wide v0, p0, LX/0FFR;->LLJJIJI:J

    return-wide v0
.end method

.method public final LLJILJIL(J)V
    .locals 0

    iput-wide p1, p0, LX/0FFR;->LLJJIJI:J

    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/0F1v;

    invoke-static {p0, p1}, LX/0F45;->LIZ(LX/0F1v;LX/0F1v;)I

    move-result v0

    return v0
.end method

.method public final getPriority()D
    .locals 2

    const-string v0, "recording"

    invoke-static {v0}, LX/0F45;->LIZIZ(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final bridge synthetic getRawAd()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final run()V
    .locals 1

    new-instance v0, LX/0NeK;

    invoke-direct {v0}, LX/0NeK;-><init>()V

    invoke-virtual {v0}, LX/0NeK;->run()V

    return-void
.end method
