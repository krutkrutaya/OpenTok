.class public final LX/1DUc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/bytedance/touchpoint/api/model/DynamicDialog;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/DynamicDialog;)V
    .locals 0

    iput-object p1, p0, LX/1DUc;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1DUc;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    const-string v6, "SpecActPopupManager@5030.postClickEvent$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v5, Lcom/bytedance/touchpoint/api/model/PopupReportModel;

    iget-object v4, p0, LX/1DUc;->LL:Ljava/lang/String;

    iget-object v3, p0, LX/1DUc;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    if-nez v3, :cond_3

    sget-object v0, LX/0BLn;->LLJJJJ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->popId:Ljava/lang/String;

    :goto_1
    if-nez v3, :cond_1

    sget-object v3, LX/0BLn;->LLJJJJ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    if-nez v3, :cond_1

    move-object v0, v2

    :goto_2
    invoke-direct {v5, v4, v1, v0}, Lcom/bytedance/touchpoint/api/model/PopupReportModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06Uy;->LJ()Lcom/bytedance/touchpoint/api/interfaces/INetworkApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Lcom/bytedance/touchpoint/api/interfaces/INetworkApi;->postPopupEvent(Lcom/bytedance/touchpoint/api/model/PopupReportModel;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v0, v3, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->name:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method
