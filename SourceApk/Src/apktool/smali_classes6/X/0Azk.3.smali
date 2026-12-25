.class public final LX/0Azk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Aze;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/services/external/TemplateScene;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/services/external/TemplateScene;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Azk;->LIZ:Lcom/ss/android/ugc/aweme/services/external/TemplateScene;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Ljava/util/List;LX/192C;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/192C;",
            ")Z"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, LX/1927;->LIZ(LX/0Aze;Ljava/util/List;Ljava/util/List;LX/192C;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Ljava/util/Collection;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "LX/18KY;",
            ">;)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1}, LX/1927;->LJIIIIZZ(LX/0Aze;Ljava/util/Collection;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/util/List;Ljava/util/List;LX/192C;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/192C;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, LX/1927;->LIZIZ(LX/0Aze;Ljava/util/List;Ljava/util/List;LX/192C;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/192N;->LIZ:[Ljava/lang/String;

    sget-object v2, LX/192D;->TEMPLATE_ANCHOR:LX/192D;

    invoke-static {v2}, LX/192N;->LIZ(LX/192D;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/18Ki;->TEMPLATE_MATTING:LX/18Ki;

    invoke-virtual {v0}, LX/18Ki;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LX/192E;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/18Ki;->UGC_KEYFRAME:LX/18Ki;

    invoke-virtual {v0}, LX/18Ki;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, LX/192F;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/18Ki;->UGC_ADJUST:LX/18Ki;

    invoke-virtual {v0}, LX/18Ki;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, LX/191O;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/18Ki;->UGC_SUBTITLE_ANIMATION:LX/18Ki;

    invoke-virtual {v0}, LX/18Ki;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, LX/192I;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/18Ki;->UGC_FLOWER_CHAR:LX/18Ki;

    invoke-virtual {v0}, LX/18Ki;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v2}, LX/192L;->LIZ(LX/192D;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    sget-object v0, LX/18Ki;->UGC_MAGIC_V1:LX/18Ki;

    invoke-virtual {v0}, LX/18Ki;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v2}, LX/192K;->LIZ(LX/192D;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    sget-object v0, LX/18Ki;->UGC_MAGIC_V2:LX/18Ki;

    invoke-virtual {v0}, LX/18Ki;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {}, LX/192H;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/18Ki;->MULTIPLE_FILTERS:LX/18Ki;

    invoke-virtual {v0}, LX/18Ki;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {}, LX/192G;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/18Ki;->UGC_CURVE_SPEED:LX/18Ki;

    invoke-virtual {v0}, LX/18Ki;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v2}, LX/192J;->LIZ(LX/192D;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    sget-object v0, LX/18Ki;->UGC_STICKER:LX/18Ki;

    invoke-virtual {v0}, LX/18Ki;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    sget-object v0, LX/18Ki;->UGC_ASYNC_I2V:LX/18Ki;

    invoke-virtual {v0}, LX/18Ki;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/191Q;->LIZ(LX/192D;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    sget-object v0, LX/18Ki;->UGC_PIP:LX/18Ki;

    invoke-virtual {v0}, LX/18Ki;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v2}, LX/192M;->LIZ(LX/192D;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    sget-object v0, LX/18Ki;->UGC_LOT_MATERIAL:LX/18Ki;

    invoke-virtual {v0}, LX/18Ki;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v2}, LX/191P;->LIZ(LX/192D;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    sget-object v0, LX/18Ki;->UGC_MULTI_MUSIC:LX/18Ki;

    invoke-virtual {v0}, LX/18Ki;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    return-object v1
.end method

.method public final LJ(Ljava/util/List;Ljava/util/ArrayList;LX/192C;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/192C;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, LX/1927;->LIZLLL(LX/0Aze;Ljava/util/List;Ljava/util/ArrayList;LX/192C;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, LX/1927;->LJII(LX/0Aze;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(LX/192C;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/192C;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p1, LX/192C;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/192S;

    if-eqz v0, :cond_0

    :goto_0
    instance-of v0, v1, LX/192S;

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_1
    check-cast v3, LX/192S;

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    iget-boolean v0, v3, LX/192S;->LIZ:Z

    if-ne v0, v2, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/192N;->LIZ:[Ljava/lang/String;

    sget-object v3, LX/192D;->TEMPLATE_ANCHOR:LX/192D;

    invoke-static {v3}, LX/192N;->LIZ(LX/192D;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    sget-object v0, LX/18Ki;->TEMPLATE_MATTING:LX/18Ki;

    invoke-virtual {v0}, LX/18Ki;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {}, LX/192E;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/18Ki;->UGC_KEYFRAME:LX/18Ki;

    invoke-virtual {v0}, LX/18Ki;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, LX/192F;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/18Ki;->UGC_ADJUST:LX/18Ki;

    invoke-virtual {v0}, LX/18Ki;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {}, LX/191O;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/18Ki;->UGC_SUBTITLE_ANIMATION:LX/18Ki;

    invoke-virtual {v0}, LX/18Ki;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {}, LX/192I;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/18Ki;->UGC_FLOWER_CHAR:LX/18Ki;

    invoke-virtual {v0}, LX/18Ki;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v3}, LX/192L;->LIZ(LX/192D;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    sget-object v0, LX/18Ki;->UGC_MAGIC_V1:LX/18Ki;

    invoke-virtual {v0}, LX/18Ki;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v3}, LX/192K;->LIZ(LX/192D;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    sget-object v0, LX/18Ki;->UGC_MAGIC_V2:LX/18Ki;

    invoke-virtual {v0}, LX/18Ki;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {}, LX/192H;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/18Ki;->MULTIPLE_FILTERS:LX/18Ki;

    invoke-virtual {v0}, LX/18Ki;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {}, LX/192G;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/18Ki;->UGC_CURVE_SPEED:LX/18Ki;

    invoke-virtual {v0}, LX/18Ki;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {v3}, LX/192J;->LIZ(LX/192D;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    sget-object v0, LX/18Ki;->UGC_STICKER:LX/18Ki;

    invoke-virtual {v0}, LX/18Ki;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    sget-object v0, LX/18Ki;->UGC_ASYNC_I2V:LX/18Ki;

    invoke-virtual {v0}, LX/18Ki;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/191Q;->LIZ(LX/192D;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    sget-object v0, LX/18Ki;->UGC_PIP:LX/18Ki;

    invoke-virtual {v0}, LX/18Ki;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {v3}, LX/192M;->LIZ(LX/192D;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    sget-object v0, LX/18Ki;->UGC_LOT_MATERIAL:LX/18Ki;

    invoke-virtual {v0}, LX/18Ki;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-static {v3}, LX/191P;->LIZ(LX/192D;)Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_10

    sget-object v0, LX/18Ki;->UGC_MULTI_MUSIC:LX/18Ki;

    invoke-virtual {v0}, LX/18Ki;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    return-object v1
.end method

.method public final scene()Lcom/ss/android/ugc/aweme/services/external/TemplateScene;
    .locals 1

    iget-object v0, p0, LX/0Azk;->LIZ:Lcom/ss/android/ugc/aweme/services/external/TemplateScene;

    return-object v0
.end method
