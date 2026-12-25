.class public final LX/1VSP;
.super LX/1VSQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1VSQ<",
        "LX/1VTV;",
        ">;"
    }
.end annotation


# instance fields
.field public LJIJ:Z

.field public LJIJI:Z

.field public LJIJJ:J

.field public LJIJJLI:Ljava/lang/String;

.field public LJIL:Z

.field public LJJ:LX/1VTZ;

.field public LJJI:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/1VUC;ILX/0GZp;LX/1VUS;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "LX/1VUC;",
            "I",
            "LX/0GZp;",
            "LX/1VUS<",
            "LX/1VS7;",
            ">;II)V"
        }
    .end annotation

    invoke-direct/range {p0 .. p8}, LX/1VSQ;-><init>(Landroid/content/Context;Landroid/view/View;LX/1VUC;ILX/0GZp;LX/1VUS;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/1VUC;ILX/0GZp;LX/1VUS;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "LX/1VUC;",
            "I",
            "LX/0GZp;",
            "LX/1VUS<",
            "LX/1VS7;",
            ">;III)V"
        }
    .end annotation

    invoke-direct/range {p0 .. p9}, LX/1VSQ;-><init>(Landroid/content/Context;Landroid/view/View;LX/1VUC;ILX/0GZp;LX/1VUS;III)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/1VUC;ILX/0GZp;LX/1VUS;ILX/1VT5;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "LX/1VUC;",
            "I",
            "LX/0GZp;",
            "LX/1VUS<",
            "LX/1VS7;",
            ">;I",
            "LX/1VT5;",
            "I)V"
        }
    .end annotation

    invoke-direct/range {p0 .. p9}, LX/1VSQ;-><init>(Landroid/content/Context;Landroid/view/View;LX/1VUC;ILX/0GZp;LX/1VUS;ILX/1VT5;I)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0GRF;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0GRF<",
            "LX/1VTV;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/1VT6;

    iget-object v2, p0, LX/1VSQ;->LJIIIIZZ:LX/1VUS;

    iget v1, p0, LX/1VSQ;->LJIILLIIL:I

    iget-object v0, p0, LX/1VSQ;->LJIILL:LX/1VT5;

    invoke-direct {v3, v2, v1, v0}, LX/1VT6;-><init>(LX/1VUS;ILX/1VT5;)V

    iget-boolean v0, p0, LX/1VSP;->LJIJ:Z

    iput-boolean v0, v3, LX/1VT6;->LLJJJJLIIL:Z

    iget-boolean v0, p0, LX/1VSP;->LJIJI:Z

    iput-boolean v0, v3, LX/1VT6;->LLJJLIIIJLLLLLLLZ:Z

    iget v0, p0, LX/1VSQ;->LJIIJ:I

    iput v0, v3, LX/1VT6;->LLJLIL:I

    iget-object v0, p0, LX/1VSP;->LJJ:LX/1VTZ;

    iput-object v0, v3, LX/1VT6;->LLLFZ:LX/1VTZ;

    iget-boolean v0, p0, LX/1VSP;->LJJI:Z

    iput-boolean v0, v3, LX/1VT6;->LLLI:Z

    return-object v3
.end method

.method public final LJI()V
    .locals 3

    iget-object v2, p0, LX/1VSQ;->LJFF:LX/0GRF;

    instance-of v0, v2, LX/1VT6;

    if-eqz v0, :cond_1

    check-cast v2, LX/1VT6;

    iget-object v0, v2, LX/1VT6;->LLLFZ:LX/1VTZ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1VTZ;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1VT6;->LLLFZ:LX/1VTZ;

    iget-object v1, v0, LX/1VTZ;->LIZJ:Ljava/util/Map;

    new-instance v0, LX/1VSz;

    invoke-direct {v0, v2}, LX/1VSz;-><init>(LX/1VT6;)V

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->forEach(Ljava/util/function/BiConsumer;)V

    iget-object v0, v2, LX/1VT6;->LLLFZ:LX/1VTZ;

    iget-object v0, v0, LX/1VTZ;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_0
    iget-object v0, v2, LX/1VT6;->LLLFZ:LX/1VTZ;

    iget-object v0, v0, LX/1VTZ;->LIZLLL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/1VT6;->LLLFZ:LX/1VTZ;

    iget-object v1, v0, LX/1VTZ;->LIZLLL:Ljava/util/HashSet;

    new-instance v0, LX/1VT2;

    invoke-direct {v0, v2}, LX/1VT2;-><init>(LX/1VT6;)V

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->forEach(Ljava/util/function/Consumer;)V

    iget-object v0, v2, LX/1VT6;->LLLFZ:LX/1VTZ;

    iget-object v0, v0, LX/1VTZ;->LIZLLL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    :cond_1
    return-void
.end method

.method public final LJII(Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget-object v1, p0, LX/1VSQ;->LJFF:LX/0GRF;

    instance-of v0, v1, LX/1VT6;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VT6;

    iput-object p1, v1, LX/1VT6;->LL:Landroidx/fragment/app/Fragment;

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(LX/1VTw;)V
    .locals 2

    iget-object v1, p0, LX/1VSQ;->LJFF:LX/0GRF;

    instance-of v0, v1, LX/1VT6;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VT6;

    iput-object p1, v1, LX/1VT6;->LLJJIJI:LX/1VTw;

    :cond_0
    return-void
.end method

.method public final LJIIIZ(LX/1VRE;)V
    .locals 2

    iget-object v1, p0, LX/1VSQ;->LJFF:LX/0GRF;

    instance-of v0, v1, LX/1VT6;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VT6;

    iput-object p1, v1, LX/1VT6;->LLJJJJJIL:LX/1VRE;

    :cond_0
    return-void
.end method

.method public final LJIIJ(Landroid/util/Pair;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1VSQ;->LJFF:LX/0GRF;

    instance-of v0, v1, LX/1VT6;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VT6;

    iput-object p1, v1, LX/1VT6;->LLJJIJIL:Landroid/util/Pair;

    :cond_0
    return-void
.end method

.method public final LLLLZLLLI(Ljava/util/List;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1VTV;",
            ">;Z)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, LX/1VSQ;->LLLLZLLLI(Ljava/util/List;Z)V

    if-eqz p1, :cond_0

    iget-wide v3, p0, LX/1VSP;->LJIJJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/1VSP;->LJIJJ:J

    sub-long/2addr v3, v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "tab_name"

    const-string v0, "your_sounds"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "show_duration"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0YAn;->LIZ(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "local_music_show_duration"

    invoke-static {v0, v1}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    iget-boolean v0, p0, LX/1VSP;->LJIL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1VSP;->LJIL:Z

    iget-object v0, p0, LX/1VSP;->LJIJJLI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-static {p1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VTV;

    iget-object v3, v0, LX/1VTV;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/1VSP;->LJIJJLI:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1VSQ;->LJFF:LX/0GRF;

    instance-of v0, v0, LX/1VT6;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1VSQ;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LY/ARunnableS30S0201000_41_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v4, p0, v3, v0}, LY/ARunnableS30S0201000_41_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0
.end method
