.class public abstract LX/0y16;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

.field public final LIZLLL:LX/1UpQ;

.field public LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public LJFF:LX/03CW;

.field public LJI:LX/03CW;

.field public LJII:LX/0y19;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/1UpQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0y16;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0y16;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0y16;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iput-object p4, p0, LX/0y16;->LIZLLL:LX/1UpQ;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0y16;->LJII:LX/0y19;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0y19;->LJFF(LX/0y1B;)V

    :cond_0
    return-void
.end method

.method public abstract LIZIZ(LX/0y1B;)V
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/0y16;->LJFF:LX/03CW;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/03CW;->isDisposed()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03CW;->dispose()V

    :cond_0
    iget-object v1, p0, LX/0y16;->LJI:LX/03CW;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/03CW;->isDisposed()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03CW;->dispose()V

    :cond_1
    invoke-virtual {p0}, LX/0y16;->LIZ()V

    return-void
.end method

.method public abstract LIZLLL()Z
.end method

.method public LJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0y16;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getDownloadUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract LJI()LX/03C7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03C7<",
            "LX/0y1C;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJII()LX/03C7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03C7<",
            "LX/0y14;",
            ">;"
        }
    .end annotation
.end method

.method public final LJIIIIZZ(Ljava/util/Map;LX/0y1B;ZLjava/lang/String;ZZ)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0y1B;",
            "Z",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    const-class v4, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZ()V

    :cond_0
    const/4 v3, 0x1

    new-array v4, v3, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "start_music_with_effect_download"

    const-string v0, "stage"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v5

    const-string v0, "music_detail_trace"

    invoke-static {v0, v4}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0y16;->LJII:LX/0y19;

    move-object/from16 v4, p4

    move-object/from16 v2, p2

    if-eqz v1, :cond_1

    if-nez v2, :cond_1

    iput-object v4, v0, LX/0y16;->LIZIZ:Ljava/lang/String;

    return-void

    :cond_1
    iget-object v1, v0, LX/0y16;->LJFF:LX/03CW;

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/0y16;->LJI:LX/03CW;

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/0y16;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iput-object v4, v0, LX/0y16;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0y16;->LJI:LX/03CW;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/03CW;->isDisposed()Z

    move-result v1

    if-ne v1, v3, :cond_3

    iget-object v1, v0, LX/0y16;->LJII:LX/0y19;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, LX/0y19;->LJFF(LX/0y1B;)V

    :cond_2
    iput-object v9, v0, LX/0y16;->LJFF:LX/03CW;

    iput-object v9, v0, LX/0y16;->LJI:LX/03CW;

    return-void

    :cond_3
    if-eqz v2, :cond_7

    if-eqz p3, :cond_7

    iget-object v1, v0, LX/0y16;->LJII:LX/0y19;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, LX/0y19;->LJFF(LX/0y1B;)V

    :cond_4
    iget-object v1, v0, LX/0y16;->LJFF:LX/03CW;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/03CW;->dispose()V

    :cond_5
    iget-object v1, v0, LX/0y16;->LJI:LX/03CW;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/03CW;->dispose()V

    :cond_6
    iput-object v9, v0, LX/0y16;->LJFF:LX/03CW;

    iput-object v9, v0, LX/0y16;->LJI:LX/03CW;

    iget-object v0, v0, LX/0y16;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v9, v0}, LX/0y1B;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {v0, v2}, LX/0y16;->LIZIZ(LX/0y1B;)V

    return-void

    :cond_8
    iget-object v1, v0, LX/0y16;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    iput-object v9, v0, LX/0y16;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_9
    iput-object v4, v0, LX/0y16;->LIZIZ:Ljava/lang/String;

    new-instance v1, LX/0y19;

    invoke-direct {v1, v2}, LX/0y19;-><init>(LX/0y1B;)V

    iput-object v1, v0, LX/0y16;->LJII:LX/0y19;

    move-object/from16 v12, p1

    if-eqz p3, :cond_b

    new-instance v10, LX/03DB;

    invoke-direct {v10}, LX/03DB;-><init>()V

    invoke-virtual {v0}, LX/0y16;->LJI()LX/03C7;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    check-cast v1, LX/03CW;

    iput-object v1, v0, LX/0y16;->LJFF:LX/03CW;

    iget-object v8, v0, LX/0y16;->LIZ:Landroid/content/Context;

    iget-object v11, v0, LX/0y16;->LIZIZ:Ljava/lang/String;

    iget-object v9, v0, LX/0y16;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v7, LX/0y0e;

    invoke-direct/range {v7 .. v12}, LX/0y0e;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/03DB;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v7}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v3

    new-instance v2, LY/AkS470S0100000_26_I1;

    const/16 v1, 0x1e

    invoke-direct {v2, v0, v1}, LY/AkS470S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v2

    invoke-virtual {v0}, LX/0y16;->LJII()LX/03C7;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    check-cast v1, LX/03CW;

    iput-object v1, v0, LX/0y16;->LJI:LX/03CW;

    return-void

    :cond_a
    move-object v1, v9

    goto :goto_0

    :cond_b
    new-instance v8, LX/03DB;

    invoke-direct {v8}, LX/03DB;-><init>()V

    invoke-virtual {v0}, LX/0y16;->LJI()LX/03C7;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    check-cast v1, LX/03CW;

    iput-object v1, v0, LX/0y16;->LJFF:LX/03CW;

    sget-boolean v1, LX/0y11;->LIZ:Z

    move/from16 v9, p6

    move/from16 v10, p5

    if-eqz v1, :cond_d

    invoke-virtual {v0}, LX/0y16;->LJ()Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iget-object v6, v0, LX/0y16;->LIZLLL:LX/1UpQ;

    iget-object v7, v0, LX/0y16;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, LX/0y16;->LJ()Z

    move-result v1

    xor-int/lit8 v11, v1, 0x1

    new-instance v5, LX/0y0P;

    invoke-direct/range {v5 .. v11}, LX/0y0P;-><init>(LX/1UpQ;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/03DB;ZZZ)V

    invoke-static {v5}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v5

    iget-object v13, v0, LX/0y16;->LIZ:Landroid/content/Context;

    iget-object v14, v0, LX/0y16;->LIZIZ:Ljava/lang/String;

    iget-object v15, v0, LX/0y16;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, LX/0y16;->LIZLLL()Z

    move-result v18

    move-object/from16 v16, v8

    move-object/from16 v17, v12

    invoke-static/range {v13 .. v18}, LX/0y0q;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/03DB;Ljava/util/Map;Z)LX/06cH;

    move-result-object v3

    new-instance v2, LY/AkS470S0100000_26_I1;

    const/16 v1, 0x1c

    invoke-direct {v2, v0, v1}, LY/AkS470S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    invoke-static {v5, v1}, LX/03D3;->LJJLI(LX/03D1;LX/03D3;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0y13;

    invoke-direct {v1, v4}, LX/0y13;-><init>(LX/03KJ;)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v3

    new-instance v2, LY/AkS467S0100000_22_I1;

    const/4 v1, 0x6

    invoke-direct {v2, v4, v1}, LY/AkS467S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v2

    invoke-virtual {v0}, LX/0y16;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, LX/0y0y;

    invoke-direct {v1, v0, v12}, LX/0y0y;-><init>(LX/0y16;Ljava/util/Map;)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJ(LX/03CI;)LX/07nX;

    move-result-object v2

    :cond_c
    invoke-virtual {v0}, LX/0y16;->LJII()LX/03C7;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    :goto_1
    check-cast v1, LX/03CW;

    iput-object v1, v0, LX/0y16;->LJI:LX/03CW;

    return-void

    :cond_d
    iget-object v6, v0, LX/0y16;->LIZLLL:LX/1UpQ;

    iget-object v7, v0, LX/0y16;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, LX/0y16;->LJ()Z

    move-result v1

    xor-int/lit8 v11, v1, 0x1

    new-instance v5, LX/0y0P;

    invoke-direct/range {v5 .. v11}, LX/0y0P;-><init>(LX/1UpQ;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/03DB;ZZZ)V

    invoke-static {v5}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v4

    iget-object v5, v0, LX/0y16;->LIZ:Landroid/content/Context;

    iget-object v6, v0, LX/0y16;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/0y16;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, LX/0y16;->LIZLLL()Z

    move-result v10

    move-object v8, v8

    move-object v9, v12

    invoke-static/range {v5 .. v10}, LX/0y0q;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/03DB;Ljava/util/Map;Z)LX/06cH;

    move-result-object v3

    new-instance v2, LY/AkS470S0100000_26_I1;

    const/16 v1, 0x1d

    invoke-direct {v2, v0, v1}, LY/AkS470S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v2

    sget-object v1, LX/0y15;->LIZ:LX/0y15;

    invoke-static {v4, v2, v1}, LX/03D3;->LJLZ(LX/03D1;LX/03D3;LX/0GQH;)LX/03D3;

    move-result-object v3

    sget-object v1, LX/0y0v;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_e

    invoke-virtual {v0}, LX/0y16;->LJ()Z

    move-result v1

    if-nez v1, :cond_e

    new-instance v1, LX/0y0z;

    invoke-direct {v1, v0, v12}, LX/0y0z;-><init>(LX/0y16;Ljava/util/Map;)V

    invoke-virtual {v3, v1}, LX/03D3;->LJJIJ(LX/03CI;)LX/07nX;

    move-result-object v3

    :cond_e
    invoke-virtual {v0}, LX/0y16;->LJII()LX/03C7;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    goto :goto_1
.end method
