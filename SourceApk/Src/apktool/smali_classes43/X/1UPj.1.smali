.class public final LX/1UPj;
.super LX/1UPk;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1UPg;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/1UPi;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/1UPg;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/1UPk;-><init>()V

    iput-object p1, p0, LX/1UPj;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p2, p0, LX/1UPj;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    iput-object p3, p0, LX/1UPj;->LIZJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1UPi;

    invoke-direct {v0, p1, p3}, LX/1UPi;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1UPj;->LIZLLL:LX/1UPi;

    return-void
.end method

.method public static LJIJJLI(Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;)LX/0AG4;
    .locals 3

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_way"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getShootWay()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_source"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getContentSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_type"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getContentType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_shoot_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1UPj;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0}, LX/0oRU;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/1UPj;->LIZLLL:LX/1UPi;

    invoke-virtual {v0, p1, p2, p3}, LX/1UPk;->LIZIZ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;)V
    .locals 1

    iget-object v0, p0, LX/1UPj;->LIZLLL:LX/1UPi;

    invoke-virtual {v0, p1}, LX/1UPk;->LIZJ(Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1UPj;->LIZLLL:LX/1UPi;

    invoke-virtual {v0, p1}, LX/1UPk;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V
    .locals 1

    iget-object v0, p0, LX/1UPj;->LIZLLL:LX/1UPi;

    invoke-virtual {v0, p1}, LX/1UPk;->LJ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V

    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1UPj;->LIZLLL:LX/1UPi;

    invoke-virtual {v0, p1, p2}, LX/1UPk;->LJI(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;Ljava/lang/String;)V

    return-void
.end method

.method public final LJII()V
    .locals 2

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v0, p0, LX/1UPj;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    invoke-static {v0}, LX/1UPj;->LJIJJLI(Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;)LX/0AG4;

    move-result-object v0

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "reset_beautify_all"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v0, p0, LX/1UPj;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    invoke-static {v0}, LX/1UPj;->LJIJJLI(Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;)LX/0AG4;

    move-result-object v1

    const-string v0, "to_status"

    invoke-virtual {v1, v0, p1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "beautify_status_switch"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;IILjava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/1UPj;->LIZLLL:LX/1UPi;

    move-object v5, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/1UPk;->LJIIIZ(Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;IILjava/lang/String;)V

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1UPj;->LIZLLL:LX/1UPi;

    invoke-virtual {v0, p1, p2}, LX/1UPk;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 1

    iget-object v0, p0, LX/1UPj;->LIZLLL:LX/1UPi;

    invoke-virtual {v0}, LX/1UPk;->LJIIJJI()V

    return-void
.end method

.method public final LJIIL(Z)V
    .locals 3

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v0, p0, LX/1UPj;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    invoke-static {v0}, LX/1UPj;->LJIJJLI(Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;)LX/0AG4;

    move-result-object v2

    if-eqz p1, :cond_0

    const-string v1, "on"

    :goto_0
    const-string v0, "final_status"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_beauty_switch"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "off"

    goto :goto_0
.end method

.method public final LJIILIIL(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1UPj;->LIZLLL:LX/1UPi;

    invoke-virtual {v0, p1, p2}, LX/1UPk;->LJIILIIL(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILJJIL(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/1UPj;->LIZLLL:LX/1UPi;

    invoke-virtual {v0, p1, p2, p3}, LX/1UPk;->LJIILJJIL(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final LJIILL()V
    .locals 0

    return-void
.end method

.method public final LJIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;ZLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1UPj;->LIZLLL:LX/1UPi;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1UPk;->LJIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;ZLjava/util/Map;)V

    return-void
.end method

.method public final LJIJJ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V
    .locals 10

    if-eqz p1, :cond_10

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v0, p0, LX/1UPj;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    invoke-static {v0}, LX/1UPj;->LJIJJLI(Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;)LX/0AG4;

    move-result-object v2

    invoke-static {p1}, LX/0IvQ;->LJ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)Z

    move-result v0

    const-string v3, "beautify_id_parent"

    const-string v4, "beautify_name_parent"

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1UPj;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UPg;

    const/4 v7, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1UPg;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x255

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIILL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/08Cc;

    move-result-object v0

    new-instance v8, LX/08Ci;

    invoke-direct {v8, v0}, LX/08Ci;-><init>(LX/08Cc;)V

    :cond_0
    invoke-virtual {v8}, LX/08Ci;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8}, LX/08Ci;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getParentResId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getParentId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    check-cast v5, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEnName()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getParentName()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {v1, v0}, LX/1UPc;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getChildList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0xf1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIIL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    new-instance v5, LX/03jU;

    invoke-direct {v5, v0}, LX/03jU;-><init>(LX/03jQ;)V

    :goto_4
    invoke-virtual {v5}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v0

    if-ltz v9, :cond_8

    check-cast v0, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getParentResId()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_5
    move-object v5, v7

    goto :goto_2

    :cond_6
    move-object v5, v7

    :cond_7
    move-object v1, v7

    if-eqz v5, :cond_1

    goto :goto_3

    :cond_8
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7

    :cond_9
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEnName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1UPc;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v4, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    const/4 v9, -0x1

    :cond_c
    add-int/lit8 v0, v9, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_d
    if-eqz v6, :cond_e

    invoke-virtual {v2, v4, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-static {v7, v6}, LX/1UPc;->LIZ(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "beautify_name_child"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getParentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "beautify_id_child"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_beautify_tab"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_10
    return-void
.end method
