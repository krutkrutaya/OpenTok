.class public final LX/1Qu7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0F1v;


# instance fields
.field public final synthetic LL:LX/0F1v;


# direct methods
.method public constructor <init>(LX/0F1v;)V
    .locals 0

    iput-object p1, p0, LX/1Qu7;->LL:LX/0F1v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final J4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Qu7;->LL:LX/0F1v;

    invoke-interface {v0}, LX/0F1v;->J4()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/api/settings/TaskConfigModel;
    .locals 1

    iget-object v0, p0, LX/1Qu7;->LL:LX/0F1v;

    invoke-interface {v0}, LX/0F1v;->LJIIIIZZ()Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/api/settings/TaskConfigModel;

    move-result-object v0

    return-object v0
.end method

.method public final LJJI()I
    .locals 1

    sget-object v0, LX/0F25;->DIRECT:LX/0F25;

    invoke-virtual {v0}, LX/0F25;->getValue()I

    move-result v0

    return v0
.end method

.method public final LJL()J
    .locals 2

    iget-object v0, p0, LX/1Qu7;->LL:LX/0F1v;

    invoke-interface {v0}, LX/0F1v;->LJL()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJLJJI(J)V
    .locals 0

    return-void
.end method

.method public final LLILLIZIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Qu7;->LL:LX/0F1v;

    invoke-interface {v0}, LX/0F1v;->LLILLIZIL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLILZLL()J
    .locals 2

    iget-object v0, p0, LX/1Qu7;->LL:LX/0F1v;

    invoke-interface {v0}, LX/0F1v;->LJL()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LLJILJIL(J)V
    .locals 0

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

    invoke-virtual {p0}, LX/1Qu7;->LLILLIZIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0F45;->LIZIZ(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final getRawAd()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;
    .locals 1

    iget-object v0, p0, LX/1Qu7;->LL:LX/0F1v;

    invoke-interface {v0}, LX/0F1v;->getRawAd()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v0

    return-object v0
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, LX/1Qu7;->LL:LX/0F1v;

    invoke-interface {v0}, LX/0F1v;->run()V

    return-void
.end method
