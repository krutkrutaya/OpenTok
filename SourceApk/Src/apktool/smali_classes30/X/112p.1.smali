.class public final LX/112p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/112o;)LX/115X;
    .locals 18

    move-object/from16 v0, p0

    instance-of v1, v0, LX/115X;

    if-eqz v1, :cond_0

    check-cast v0, LX/115X;

    return-object v0

    :cond_0
    new-instance v1, LX/115X;

    invoke-virtual {v0}, LX/112o;->LIZJ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/112o;->LJIIIZ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LX/112o;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, LX/112o;->LIZLLL()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, LX/112o;->LJ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, LX/112o;->LJII()LX/0Fak;

    move-result-object v7

    invoke-virtual {v0}, LX/112o;->LJI()LX/0EfF;

    move-result-object v8

    invoke-virtual {v0}, LX/112o;->getGroupId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, LX/112o;->LIZ()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, LX/112o;->LJFF()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, LX/112o;->LJIIJ()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, LX/112o;->getPoiId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, LX/112o;->LJIIJJI()Ljava/util/Map;

    move-result-object v14

    const/4 v15, 0x0

    invoke-virtual {v0}, LX/112o;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;

    move-result-object v16

    invoke-virtual {v0}, LX/112o;->LJIIL()Ljava/lang/String;

    move-result-object v17

    const/high16 p0, 0x10000

    invoke-direct/range {v1 .. v18}, LX/115X;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Fak;LX/0EfF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiDetailDataModel;Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;Ljava/lang/String;I)V

    return-object v1
.end method
