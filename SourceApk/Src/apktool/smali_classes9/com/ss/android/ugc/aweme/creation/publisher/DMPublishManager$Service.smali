.class public final Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager$Service;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Service"
.end annotation


# instance fields
.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LIZIZ:Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LIZ()V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LIZJ()V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;IZLX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;

    move-object v5, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJ(Ljava/lang/String;Ljava/lang/String;IZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    return-object v0
.end method

.method public final LJFF(LX/1IVS;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJFF(LX/1IVS;Ljava/lang/String;)V

    return-void
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/String;ZIZZZZLjava/util/Map;Lkotlin/jvm/functions/Function2;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZIZZZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0un0;",
            "-",
            "LX/0ulu;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move/from16 v5, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJI(Ljava/lang/String;Ljava/lang/String;ZIZZZZLjava/util/Map;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LJII(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJII(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;LX/1Y7u;ZZLjava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1Y7u;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;

    move-object v5, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIIIZ(Ljava/lang/String;LX/1Y7u;ZZLjava/util/Map;)V

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;ZLjava/util/Map;Lkotlin/jvm/functions/Function2;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0un0;",
            "-",
            "LX/0ulu;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;

    move-object v5, p5

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;ZLjava/util/Map;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIIJJI(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIL(LX/1IVS;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIIL(LX/1IVS;Ljava/lang/String;)V

    return-void
.end method
