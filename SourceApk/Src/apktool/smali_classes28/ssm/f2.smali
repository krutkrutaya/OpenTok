.class public Lssm/f2;
.super LX/0wvo;
.source "SourceFile"


# instance fields
.field public final LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LJIIJJI:LX/0JeS;


# direct methods
.method public constructor <init>(LX/02nn;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0ww3;LX/0wxh;LX/0JeS;Ljava/util/List;)V
    .locals 8

    const/16 v7, 0x20

    move-object v5, p7

    move-object v4, p6

    move-object v2, p4

    move-object v6, p2

    move-object v1, p1

    move-object v3, p5

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LX/0wvo;-><init>(LX/02nn;LX/0ww3;LX/0wxh;LX/0JeS;Ljava/util/List;Landroidx/lifecycle/LifecycleOwner;I)V

    iput-object p3, v0, Lssm/f2;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object v4, v0, Lssm/f2;->LJIIJJI:LX/0JeS;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02nn;LX/0ww3;LX/0wvt;LX/0wvm;LX/0wwM;LX/0wjd;Landroidx/lifecycle/LifecycleOwner;)LX/0wiH;
    .locals 8

    invoke-static {}, LX/0wPN;->LIZ()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lssm/f2;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLJLI()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v7, 0x2

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/sticker/repository/TiktokStickerDataManager;

    move-object v6, p7

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/sticker/repository/TiktokStickerDataManager;-><init>(LX/02nn;LX/0ww3;LX/0wvt;LX/0wvm;LX/0wwM;Landroidx/lifecycle/LifecycleOwner;I)V

    return-object v0
.end method

.method public LIZIZ(LX/0ww3;LX/0JeS;LX/0wxh;Ljava/util/List;Z)LX/0wvt;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ww3;",
            "LX/0JeS;",
            "LX/0wxh;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;Z)",
            "LX/0wvt;"
        }
    .end annotation

    new-instance v2, Lssm/g2;

    iget-object v7, p0, Lssm/f2;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-object v6, p4

    move-object v5, p3

    move-object v4, p2

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lssm/g2;-><init>(LX/0ww3;LX/0JeS;LX/0wxh;Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    iget-object v0, p0, LX/0wvo;->LJII:LX/0wxw;

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/0ww1;->LJFF:LX/0wxw;

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x3e1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lssm/f2;I)V

    iput-object v1, v2, LX/0ww1;->LJI:Lkotlin/jvm/functions/Function0;

    return-object v2
.end method
