.class public final LX/0DLU;
.super LX/0DLS;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DLS;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 12

    check-cast p1, LX/0DlR;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, LX/0DlR;->getGalleryList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Dlb;

    invoke-interface {v2}, LX/0Dlb;->getType()Ljava/lang/Number;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/0Dlb;->getVideoID()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2}, LX/0Dlb;->getVideoMainURL()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2}, LX/0Dlb;->getVideoBackupURL()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, LX/0Dlb;->getCoverImageURL()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, LX/0Dlb;->getVideoDuration()Ljava/lang/Number;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-interface {v2}, LX/0Dlb;->getVideoWidth()Ljava/lang/Number;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-interface {v2}, LX/0Dlb;->getVideoHeight()Ljava/lang/Number;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    new-instance v1, LX/1Nqf;

    sget-object v0, LX/1Emj;->VIDEO:LX/1Emj;

    invoke-direct {v1, v0, v4}, LX/1Nqf;-><init>(LX/1Emj;Ljava/lang/String;)V

    iput-object v10, v1, LX/1Nqf;->LIZJ:Ljava/lang/String;

    iput-object v9, v1, LX/1Nqf;->LIZLLL:Ljava/lang/String;

    iput-object v8, v1, LX/1Nqf;->LJ:Ljava/lang/String;

    iput-object v7, v1, LX/1Nqf;->LJFF:Ljava/lang/String;

    iput-object v6, v1, LX/1Nqf;->LJI:Ljava/lang/Double;

    iput-object v5, v1, LX/1Nqf;->LJII:Ljava/lang/Integer;

    iput-object v2, v1, LX/1Nqf;->LJIIIIZZ:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, LX/0Dlb;->getImageURL()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v9, 0x1e

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v4 .. v9}, LX/1NqJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/1NqW;Ljava/lang/String;Ljava/util/List;I)LX/1NqL;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v2, LX/1NoO;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_1
    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/1NoO;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v2, v3}, LX/1NoO;->LJJLJLI(Ljava/util/List;)V

    invoke-interface {p1}, LX/0DlR;->getIndex()Ljava/lang/Number;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, v4}, LX/1NoO;->LJJLL(ILandroid/graphics/Rect;)V

    const-class v0, LX/0DlV;

    invoke-static {v0, v4}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, ""

    invoke-interface {p2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v1, v4

    goto :goto_1
.end method
