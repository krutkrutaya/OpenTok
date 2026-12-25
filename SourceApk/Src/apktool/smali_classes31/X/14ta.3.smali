.class public final LX/14ta;
.super LX/0MLL;
.source "SourceFile"


# instance fields
.field public final LLJLIL:LX/14rI;


# direct methods
.method public constructor <init>(LX/14qW;LX/14rI;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0MLL;-><init>(LX/14qW;LX/14rI;)V

    iput-object p2, p0, LX/14ta;->LLJLIL:LX/14rI;

    return-void
.end method


# virtual methods
.method public final LJIILLIIL(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/14pt;",
            ">;)",
            "Ljava/util/List<",
            "LX/14pt;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/14tb;

    if-eqz v0, :cond_0

    :cond_1
    instance-of v0, v1, LX/14tb;

    if-eqz v0, :cond_3

    check-cast v1, LX/14tb;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/14tb;->LIZJ:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/14tb;->LIZLLL:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-object p1

    :cond_3
    return-object p1
.end method

.method public final LJIIZILJ(I)LX/03D3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LX/03D3<",
            "+",
            "Lcom/ss/android/ugc/aweme/network/model/BaseResponse;",
            ">;"
        }
    .end annotation

    sget-object v3, LX/0F6n;->LIZ:LX/0F6n;

    iget-object v0, p0, LX/14ta;->LLJLIL:LX/14rI;

    iget-object v2, v0, LX/14rI;->LJIIIZ:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0F6n;->LIZ(Ljava/util/Map;)LX/05pP;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIIJI(LX/14qW;)LX/14vg;
    .locals 6

    invoke-super {p0, p1}, LX/0MLL;->LJJIJIIJI(LX/14qW;)LX/14vg;

    move-result-object v5

    new-instance v4, LX/14uB;

    new-instance v3, LX/14uE;

    const/16 v0, 0x66

    invoke-direct {v3, v0}, LX/14uE;-><init>(I)V

    const/4 v2, 0x0

    const/16 v1, 0xb

    const/4 v0, 0x0

    invoke-direct {v4, v0, v3, v2, v1}, LX/14uB;-><init>(Ljava/lang/Integer;LX/14uE;II)V

    iput-object v4, v5, LX/14vg;->LIZIZ:LX/14uB;

    return-object v5
.end method

.method public final LJJIJLIJ(IILcom/ss/android/ugc/aweme/network/model/BaseResponse;)V
    .locals 2

    iget-object v0, p0, LX/0MLL;->LLJJJJLIIL:LX/14qW;

    iget-object v1, v0, LX/14qW;->LJ:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "unknown"

    :cond_1
    const/4 v0, 0x1

    invoke-static {p1, p2, v1, v0}, LX/14sM;->LIZIZ(IILjava/lang/String;Z)V

    return-void
.end method
