.class public final LX/1Zih;
.super LX/1Zif;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/1Zim;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Zif;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 8

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Gm1()LX/0TFD;

    move-result-object v4

    const/4 v1, 0x0

    if-nez v4, :cond_0

    const-string v3, "preference query requires live room"

    const/4 v2, 0x4

    const/16 v0, 0x3e9

    invoke-static {p2, v0, v3, v1, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_0
    const-class v0, LX/1Zig;

    invoke-static {v0, v1}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v3

    check-cast v3, LX/1Zig;

    iget-object v0, v4, LX/0TFD;->LIZ:LX/13YT;

    invoke-virtual {v0}, LX/13YT;->getWireValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1Zig;->setRoute(Ljava/lang/String;)V

    iget-object v0, v4, LX/0TFD;->LIZIZ:Ljava/util/List;

    invoke-interface {v3, v0}, LX/1Zig;->setAvailablePreferenceTags(Ljava/util/List;)V

    iget-object v0, v4, LX/0TFD;->LIZJ:Ljava/util/List;

    invoke-interface {v3, v0}, LX/1Zig;->setSelectedPreferenceTags(Ljava/util/List;)V

    iget-object v2, v4, LX/0TFD;->LIZLLL:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nOS;

    const-class v0, LX/1Zij;

    invoke-static {v0, v1}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v5

    check-cast v5, LX/1Zij;

    iget v0, v2, LX/0nOS;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, LX/1Zij;->setRegion(Ljava/lang/Number;)V

    iget-boolean v0, v2, LX/0nOS;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v0}, LX/1Zij;->setSelectable(Ljava/lang/Boolean;)V

    iget-object v2, v2, LX/0nOS;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    invoke-interface {v5, v2}, LX/1Zij;->setRequiredLeague(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {v3, v6}, LX/1Zig;->setAvailableRegionPreferences(Ljava/util/List;)V

    iget-object v0, v4, LX/0TFD;->LJ:Ljava/util/List;

    invoke-interface {v3, v0}, LX/1Zig;->setSelectedRegionPreferences(Ljava/util/List;)V

    iget-object v2, v4, LX/0TFD;->LJFF:LX/0nOh;

    if-eqz v2, :cond_4

    const-class v0, LX/1Zii;

    invoke-static {v0, v1}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, LX/1Zii;

    iget-boolean v0, v2, LX/0nOh;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Zii;->setMusicAnchor(Ljava/lang/Boolean;)V

    iget-object v0, v2, LX/0nOh;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1Zii;->setLeague(Ljava/lang/String;)V

    iget-object v0, v2, LX/0nOh;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1Zii;->setOperationRegion(Ljava/lang/String;)V

    iget v0, v2, LX/0nOh;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Zii;->setMacroRegion(Ljava/lang/Number;)V

    :cond_4
    invoke-interface {v3, v1}, LX/1Zig;->setUserExtra(LX/1Zii;)V

    iget-object v0, v4, LX/0TFD;->LJI:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/1Zig;->setRoomId(Ljava/lang/String;)V

    iget-object v0, v4, LX/0TFD;->LJII:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/1Zig;->setAnchorId(Ljava/lang/String;)V

    const-string v0, ""

    invoke-interface {p2, v3, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void
.end method
