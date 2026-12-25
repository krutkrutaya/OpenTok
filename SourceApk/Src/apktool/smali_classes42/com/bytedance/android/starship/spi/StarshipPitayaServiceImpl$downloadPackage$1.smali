.class public final Lcom/bytedance/android/starship/spi/StarshipPitayaServiceImpl$downloadPackage$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pitaya/api/PTYPackageCallback;


# instance fields
.field public final synthetic $callback:LX/0ZZB;


# direct methods
.method public constructor <init>(LX/0ZZB;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/starship/spi/StarshipPitayaServiceImpl$downloadPackage$1;->$callback:LX/0ZZB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(ZLcom/bytedance/pitaya/api/bean/PTYError;Lcom/bytedance/pitaya/api/bean/PTYPackageInfo;)V
    .locals 7

    iget-object v6, p0, Lcom/bytedance/android/starship/spi/StarshipPitayaServiceImpl$downloadPackage$1;->$callback:LX/0ZZB;

    const/4 v5, 0x0

    if-eqz p2, :cond_2

    new-instance v4, LX/0ZYz;

    invoke-virtual {p2}, Lcom/bytedance/pitaya/api/bean/PTYError;->getCode()I

    move-result v3

    invoke-virtual {p2}, Lcom/bytedance/pitaya/api/bean/PTYError;->getSubCode()I

    move-result v2

    invoke-virtual {p2}, Lcom/bytedance/pitaya/api/bean/PTYError;->getSummary()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    invoke-direct {v4, v3, v2, v1, v0}, LX/0ZYz;-><init>(IILjava/lang/String;I)V

    :goto_0
    if-eqz p3, :cond_1

    new-instance v1, LX/0ZZC;

    invoke-virtual {p3}, Lcom/bytedance/pitaya/api/bean/PTYPackageInfo;->getModels()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pitaya/api/bean/PTYModelInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/pitaya/api/bean/PTYModelInfo;->getOriginModelPath()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-direct {v1, v5}, LX/0ZZC;-><init>(Ljava/lang/String;)V

    move-object v5, v1

    :cond_1
    invoke-interface {v6, p1, v4, v5}, LX/0ZZB;->LIZ(ZLX/0ZYz;LX/0ZZC;)V

    return-void

    :cond_2
    move-object v4, v5

    goto :goto_0
.end method
