.class public final Lcom/ss/android/ugc/aweme/share/download/event/provider/other/PushParamsGroupProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/share/download/event/provider/BaseDownloadParamsGroupProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/share/download/event/provider/BaseDownloadParamsGroupProvider<",
        "LX/0nFD;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getParam()LX/06bU;
    .locals 4

    sget-object v3, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    const-class v2, LX/1MWE;

    const-string v0, "Download"

    const/4 v1, 0x0

    invoke-static {v3, v0, v2, v1}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/1MWE;

    if-eqz v0, :cond_0

    new-instance v1, LX/0nFD;

    iget-object v0, v0, LX/1MWE;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0nFD;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object v1
.end method
