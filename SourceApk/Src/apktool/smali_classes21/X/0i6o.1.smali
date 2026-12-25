.class public final LX/0i6o;
.super LX/0iIg;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/1Tvj;->TOP_IMAGE:LX/1Tvj;

    const v0, 0x7f119435

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0616af

    invoke-direct {p0, v2, v0, v1}, LX/0iIg;-><init>(LX/1Tvj;ILjava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Object;)Ljava/util/List;
    .locals 6

    check-cast p1, Lcom/bytedance/android/livesdk/model/Board;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget v1, v2, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/BoardItem;->sceneryContent:Lcom/bytedance/android/livesdk/model/SceneryContent;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/model/SceneryContent;->sceneryType:I

    if-ne v0, v1, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public final LJFF(LX/0iSS;LX/0iJL;Ljava/lang/Object;Ljava/lang/Object;Landroid/os/Bundle;LX/1Tuk;)LX/0iKG;
    .locals 7

    check-cast p3, Lcom/bytedance/android/livesdk/model/Board;

    check-cast p4, Lcom/bytedance/android/livesdk/model/BoardItem;

    new-instance v3, LX/0i4J;

    invoke-direct {v3, p1, p3, p4}, LX/0i4J;-><init>(LX/0iSS;Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/BoardItem;)V

    sget-object v0, LX/1Tvj;->TOP_IMAGE:LX/1Tvj;

    invoke-static {v0}, LX/0i6X;->LIZ(LX/1Tvj;)LX/0i6i;

    move-result-object v2

    new-instance v1, LX/0i6j;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0, v3}, LX/0i6j;-><init>(LX/0i6i;ILX/0i4J;)V

    invoke-virtual {v1, v3}, LX/0i6j;->LIZ(LX/0i4J;)LX/0i6m;

    move-result-object v1

    instance-of v0, v1, LX/0i6l;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0i6l;

    iget-object v0, v1, LX/0i6l;->LIZ:LX/0i6c;

    invoke-virtual {p0, v0, p4, p6}, LX/0i6o;->LJIIL(LX/0i6c;Lcom/bytedance/android/livesdk/model/BoardItem;LX/1Tuk;)V

    return-object v6

    :cond_0
    instance-of v0, v1, LX/0i6k;

    if-eqz v0, :cond_2

    check-cast v1, LX/0i6k;

    iget-object v5, v1, LX/0i6k;->LIZ:LX/0i4J;

    invoke-static {p1, p2}, LX/0iIg;->LJIIJ(LX/0iSS;LX/0iJL;)Ljava/util/Map;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "editor_type"

    const-string v0, "top_image_editor"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    iget-object v3, v5, LX/0i4J;->LIZIZ:Lcom/bytedance/android/livesdk/model/Board;

    if-eqz v3, :cond_1

    iget-object v2, v5, LX/0i4J;->LIZJ:Lcom/bytedance/android/livesdk/model/BoardItem;

    if-eqz v2, :cond_1

    new-instance v1, LX/0i2W;

    iget-boolean v0, v5, LX/0i4J;->LJ:Z

    invoke-direct {v1, v3, v2, v0, v4}, LX/0i2W;-><init>(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/BoardItem;ZLjava/util/Map;)V

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/topimageeditor/TopImageEditorDialog;->LLJLL:LX/0i2V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/topimageeditor/TopImageEditorDialog;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/topimageeditor/TopImageEditorDialog;-><init>()V

    iput-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/topimageeditor/TopImageEditorDialog;->LL:LX/0i2W;

    iput-object p6, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/topimageeditor/TopImageEditorDialog;->LLJJIJI:LX/0i2P;

    new-instance v6, LX/0iKE;

    invoke-direct {v6, v0}, LX/0iKE;-><init>(Lcom/bytedance/android/livesdk/LiveDialogFragment;)V

    return-object v6

    :cond_1
    sget-object v0, LX/0i6c;->UNSUPPORTED_TARGET:LX/0i6c;

    invoke-virtual {p0, v0, p4, p6}, LX/0i6o;->LJIIL(LX/0i6c;Lcom/bytedance/android/livesdk/model/BoardItem;LX/1Tuk;)V

    return-object v6

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJII(LX/0iSS;LX/0iJL;)LX/1Eno;
    .locals 2

    invoke-virtual {p1}, LX/0iSS;->LIZ()LX/0S0P;

    move-result-object v1

    sget-object v0, LX/0S0P;->EVENT_PAGE_BROADCAST:LX/0S0P;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1Eno;->EXCLUDE_SELF:LX/1Eno;

    return-object v0

    :cond_0
    sget-object v0, LX/1Eno;->HIDE_ALL:LX/1Eno;

    return-object v0
.end method

.method public final LJIIL(LX/0i6c;Lcom/bytedance/android/livesdk/model/BoardItem;LX/1Tuk;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "openTopImageEditor rejected: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " targetId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    iget-wide v0, p2, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TopImageAtomProvider"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Tun;->LIZ:LX/1Tvj;

    invoke-static {p1, v0}, LX/0i6h;->LIZ(LX/0i6c;LX/1Tvj;)V

    invoke-virtual {p3}, LX/1Tur;->LJ()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
