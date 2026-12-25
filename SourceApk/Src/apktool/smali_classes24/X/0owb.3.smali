.class public final LX/0owb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SGs;


# instance fields
.field public final synthetic LIZ:Ll9o/k8;


# direct methods
.method public constructor <init>(Ll9o/k8;)V
    .locals 0

    iput-object p1, p0, LX/0owb;->LIZ:Ll9o/k8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Z)V
    .locals 9

    iget-object v0, p0, LX/0owb;->LIZ:Ll9o/k8;

    invoke-virtual {v0}, Ll9o/k8;->LJIILIIL()LX/0pET;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0pET;->LJIIL:Z

    iget-object v0, p0, LX/0owb;->LIZ:Ll9o/k8;

    iget-object v1, v0, Ll9o/k8;->LJ:LX/1SwO;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/1SwO;->LJIIJ(I)V

    iget-object v0, p0, LX/0owb;->LIZ:Ll9o/k8;

    iget-object v1, v0, Ll9o/k8;->LJIIL:Ljava/util/List;

    move-object v6, p1

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->getId()I

    move-result v0

    invoke-static {v0, v1}, LX/0ojq;->LIZ(ILjava/util/List;)LX/0pEK;

    move-result-object v2

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    iput-object v6, v5, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->isNotEmptyModel()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    invoke-interface {v2, v0}, LX/0pEK;->LJIJJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    instance-of v0, v2, LX/0pD1;

    if-eqz v0, :cond_0

    check-cast v2, LX/0pD1;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0owb;->LIZ:Ll9o/k8;

    invoke-virtual {v0}, Ll9o/k8;->LJIILL()LX/0pDq;

    move-result-object v1

    const-class v0, Ll9o/o1;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pDq;->LIZIZ(LX/039j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll9o/o1;

    invoke-virtual {v0, v2}, Ll9o/o1;->LIZLLL(LX/0pD1;)V

    :cond_0
    :goto_0
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v3, LX/0ojp;

    iget-object v4, p0, LX/0owb;->LIZ:Ll9o/k8;

    move v7, p2

    invoke-direct/range {v3 .. v8}, LX/0ojp;-><init>(Ll9o/k8;LX/03KJ;Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    iget-object v4, p0, LX/0owb;->LIZ:Ll9o/k8;

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->getId()I

    move-result v3

    const-string v2, "DONE_WITH_TEXT_NULL"

    const/4 v1, 0x1

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-virtual {v4, v3, v2, v1, v0}, Ll9o/k8;->LIZJ(ILjava/lang/String;ZLX/0oyy;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    goto :goto_0

    :cond_2
    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->isNotEmptyModel()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0owb;->LIZ:Ll9o/k8;

    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-virtual {v2, v1, v0}, Ll9o/k8;->J(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v0

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 5

    iget-object v0, p0, LX/0owb;->LIZ:Ll9o/k8;

    iget-object v0, v0, Ll9o/k8;->LJIILIIL:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Oat;

    invoke-interface {v0}, LX/0Oat;->LJJIJL()[LX/0Aql;

    move-result-object v1

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->getStickerType()LX/0Aql;

    move-result-object v0

    invoke-static {v0, v1}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oat;

    invoke-interface {v0, p1}, LX/0Oat;->LIZIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method
