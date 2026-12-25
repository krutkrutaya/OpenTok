.class public final LX/1UQE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1UPg;

.field public LIZIZ:LX/1UQU;

.field public LIZJ:LX/1UQb;

.field public final LIZLLL:LX/1UQf;

.field public final LJ:LX/1UR4;

.field public final LJFF:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1UR4;LX/1UQf;LX/1UPg;LX/1UQU;LX/1UQb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1UQE;->LIZ:LX/1UPg;

    iput-object p4, p0, LX/1UQE;->LIZIZ:LX/1UQU;

    iput-object p5, p0, LX/1UQE;->LIZJ:LX/1UQb;

    iput-object p2, p0, LX/1UQE;->LIZLLL:LX/1UQf;

    iput-object p1, p0, LX/1UQE;->LJ:LX/1UR4;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1UQE;->LJFF:Ljava/util/HashMap;

    return-void
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getBeautifyExtra()Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->tag:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    return-object p0
.end method

.method public static final LJFF(ILX/1UQE;Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V
    .locals 14

    move-object/from16 v4, p2

    move p0, p0

    invoke-virtual {v4, p0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->setProgressValue(I)V

    move-object v5, p1

    iget-object v0, v5, LX/1UQE;->LIZ:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->LJJIJIIJIL()LX/1URN;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, LX/1URN;->LIZLLL(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;Z)Z

    move-result v3

    invoke-static {v4}, LX/0IvQ;->LJFF(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)Z

    move-result v2

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v5, LX/1UQE;->LIZ:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->LJJJJI()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getBeautifyExtra()Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;

    new-instance v9, LX/1UPp;

    iget-boolean v10, v6, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->doubleDirection:Z

    iget v11, v6, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->max:I

    iget v12, v6, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->min:I

    const/4 v13, 0x0

    const/16 p2, 0x3a6

    move p1, v13

    invoke-direct/range {v9 .. v16}, LX/1UPp;-><init>(ZIIFIFI)V

    invoke-static {v9}, LX/1UPo;->LIZ(LX/1UPp;)F

    move-result v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->tag:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v5, LX/1UQE;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, LX/1UQE;->LIZIZ:LX/1UQU;

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->tag:Ljava/lang/String;

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v7, v0

    invoke-interface {v3, v2, v1, v7}, LX/1UQU;->LLLLLZ(Ljava/lang/String;Ljava/lang/String;F)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "update composer error, beautyAvailable:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",canUpdateComposerNode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",effectId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",name:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",id:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1UPF;->LIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v1, p0, LX/1UQE;->LIZLLL:LX/1UQf;

    const-class v0, LX/1UR3;

    invoke-virtual {v1, v0}, LX/1UQf;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UR3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1UR3;->LIZLLL()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;
    .locals 3

    iget-object v1, p0, LX/1UQE;->LIZLLL:LX/1UQf;

    const-class v0, LX/1UQR;

    invoke-virtual {v1, v0}, LX/1UQf;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1UQR;

    iget-object v1, p0, LX/1UQE;->LIZLLL:LX/1UQf;

    const-class v0, LX/1UQR;

    invoke-virtual {v1, v0}, LX/1UQf;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UQR;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1UQR;->LIZIZ()Z

    move-result v1

    :goto_0
    const/4 v0, 0x0

    if-eqz v1, :cond_1

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/1UQR;->LJIILJJIL()Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/1UQR;->LJ()Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZLLL()Z
    .locals 2

    iget-object v1, p0, LX/1UQE;->LIZLLL:LX/1UQf;

    const-class v0, LX/1UR3;

    invoke-virtual {v1, v0}, LX/1UQf;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UR3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1UR3;->LJ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJ(IZ)V
    .locals 6

    iget-object v1, p0, LX/1UQE;->LIZLLL:LX/1UQf;

    const-class v0, LX/1UQR;

    invoke-virtual {v1, v0}, LX/1UQf;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1UQR;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/1UQR;->LIZIZ()Z

    move-result v0

    if-ne v0, v1, :cond_c

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-ne v0, v1, :cond_7

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/1UQR;->LJFF()LX/1UQh;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1UQh;->LLJJIJIL:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, LX/1UQR;->LJIILJJIL()Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v4, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    if-eqz v4, :cond_2

    invoke-virtual {p0, v4, p1, v4}, LX/1UQE;->LJII(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;ILcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V

    iget-object v0, p0, LX/1UQE;->LIZ:LX/1UPg;

    invoke-interface {v0, v4}, LX/1UPg;->LJJZ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V

    iget-object v0, p0, LX/1UQE;->LIZ:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->LJJJJI()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1UQE;->LIZ:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->LJJLIIIJ()V

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/1UQE;->LJ:LX/1UR4;

    iget-object v0, v0, LX/1UR4;->LIZ:LX/1UQP;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4, v5}, LX/1UQP;->LJI(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/1UQE;->LJ:LX/1UR4;

    iget-object v0, p0, LX/1UQE;->LIZ:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->LJJJJL()Ljava/lang/String;

    iget-object v0, v1, LX/1UR4;->LIZ:LX/1UQP;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1UQP;->LJIIZILJ()V

    :cond_2
    :goto_2
    iget-object v1, p0, LX/1UQE;->LIZLLL:LX/1UQf;

    const-class v0, LX/1UR3;

    invoke-virtual {v1, v0}, LX/1UQf;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UR3;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1UR3;->LIZJ()V

    :cond_3
    iget-object v1, p0, LX/1UQE;->LIZLLL:LX/1UQf;

    const-class v0, LX/1UQs;

    invoke-virtual {v1, v0}, LX/1UQf;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UQs;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1UQs;->LIZJ()V

    :cond_4
    if-eqz v3, :cond_5

    invoke-interface {v3}, LX/1UQR;->LJIIJ()LX/1UQh;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, LX/1UQR;->LIZ()V

    invoke-virtual {v0, v2}, LX/1UQh;->LLLI(Z)V

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_5
    return-void

    :cond_6
    move-object v4, v5

    goto :goto_1

    :cond_7
    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/1UQR;->LJIIJ()LX/1UQh;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1UQh;->LLJJIJIL:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, LX/1UQR;->LJ()Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    check-cast v4, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    if-eqz v4, :cond_2

    invoke-virtual {p0, v4, p1, v4}, LX/1UQE;->LJII(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;ILcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V

    iget-object v0, p0, LX/1UQE;->LIZ:LX/1UPg;

    invoke-interface {v0, v4}, LX/1UPg;->LJJZ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V

    invoke-interface {v3}, LX/1UQR;->LJIIJ()LX/1UQh;

    move-result-object v0

    iget-object v0, v0, LX/1UQh;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_9

    invoke-interface {v3}, LX/1UQR;->LJIIJ()LX/1UQh;

    move-result-object v0

    iget-object v0, v0, LX/1UQh;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_9

    invoke-interface {v3}, LX/1UQR;->LJIIJ()LX/1UQh;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/1UQh;->LLJZ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V

    :cond_9
    iget-object v0, p0, LX/1UQE;->LIZ:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->LJJJJI()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1UQE;->LIZ:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->LJJLIIIJ()V

    if-eqz p2, :cond_a

    iget-object v0, p0, LX/1UQE;->LJ:LX/1UR4;

    iget-object v0, v0, LX/1UR4;->LIZ:LX/1UQP;

    if-eqz v0, :cond_a

    invoke-interface {v0, v4, v5}, LX/1UQP;->LJI(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p0, LX/1UQE;->LJ:LX/1UR4;

    iget-object v0, p0, LX/1UQE;->LIZ:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->LJJJJL()Ljava/lang/String;

    iget-object v0, v1, LX/1UR4;->LIZ:LX/1UQP;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1UQP;->LJIIZILJ()V

    goto/16 :goto_2

    :cond_b
    move-object v4, v5

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJI(I)V
    .locals 2

    invoke-virtual {p0}, LX/1UQE;->LIZIZ()Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1UQE;->LIZJ:LX/1UQb;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/1UQE;->LIZJ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)Ljava/util/List;

    invoke-interface {v0, v1, p1}, LX/1UQb;->LJ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;I)V

    :cond_0
    return-void
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;ILcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V
    .locals 21

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getBeautifyExtra()Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;

    new-instance v9, LX/1UPp;

    iget-boolean v10, v1, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->doubleDirection:Z

    iget v11, v1, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->max:I

    iget v12, v1, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->min:I

    const/4 v13, 0x0

    const/16 v16, 0x3a6

    move/from16 v14, p2

    move v15, v13

    invoke-direct/range {v9 .. v16}, LX/1UPp;-><init>(ZIIFIFI)V

    invoke-static {v9}, LX/1UPo;->LIZ(LX/1UPp;)F

    move-result v4

    move-object/from16 v2, p0

    iget-object v3, v2, LX/1UQE;->LIZ:LX/1UPg;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->tag:Ljava/lang/String;

    move-object/from16 v5, p3

    invoke-interface {v3, v5, v0, v4}, LX/1UPg;->LJIIL(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;Ljava/lang/String;F)V

    iget-object v0, v2, LX/1UQE;->LIZ:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->LJIILJJIL()LX/1UP9;

    move-result-object v6

    new-instance v9, Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3a

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->tag:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v4, v0

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v11

    const-string v17, ""

    if-nez v11, :cond_1

    move-object/from16 v11, v17

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0x18

    invoke-direct/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v9}, LX/1UP9;->add(Ljava/lang/Object;)Z

    invoke-static/range {p1 .. p1}, LX/0IvQ;->LJ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/1UQE;->LIZ:LX/1UPg;

    invoke-interface {v0, v5}, LX/1UPg;->LJJJJJ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V

    iget-object v0, v2, LX/1UQE;->LIZ:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->LJJLI()V

    :goto_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getCategoryExtra()Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategoryExtra;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategoryExtra;->parentId:Ljava/lang/String;

    const-string v0, "null"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1UQE;->LIZ:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->LJJIIJ()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getCategoryExtra()Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategoryExtra;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategoryExtra;->categoryId:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1UP9;

    if-eqz v5, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->tag:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object/from16 v17, v0

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v18

    move-object v15, v2

    move-object/from16 v19, v13

    move/from16 v20, v14

    invoke-direct/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5, v2}, LX/1UP9;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    iget-object v0, v2, LX/1UQE;->LIZ:LX/1UPg;

    invoke-interface {v0, v5}, LX/1UPg;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V

    iget-object v0, v2, LX/1UQE;->LIZ:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->LJIJ()V

    goto :goto_1

    :cond_4
    return-void
.end method
