.class public final LX/0xHi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0xHh;


# direct methods
.method public constructor <init>(LX/0xHh;)V
    .locals 0

    iput-object p1, p0, LX/0xHi;->LIZ:LX/0xHh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Ljava/util/List<",
            "LX/0xHn;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v1, p1

    const-string v3, "MultiTabInfoStickerListMetaFetcher@cd4.requestActual$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, LX/0xHq;

    iget-object v2, p0, LX/0xHi;->LIZ:LX/0xHh;

    iget-object v2, v2, LX/0xHh;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v7, LX/0xrp;->RECOMMEND:LX/0xrp;

    invoke-virtual {v7}, LX/0xrp;->getTag()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const v2, 0x7f010be3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v12, 0x68

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v4 .. v12}, LX/0xHq;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0xrp;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Ljava/lang/Integer;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;I)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0xHq;

    iget-object v2, p0, LX/0xHi;->LIZ:LX/0xHh;

    iget-object v2, v2, LX/0xHh;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v2, p0, LX/0xHi;->LIZ:LX/0xHh;

    iget-object v2, v2, LX/0xHh;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v7, LX/0xrp;->EMOJI:LX/0xrp;

    const v2, 0x7f0106f8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v4 .. v12}, LX/0xHq;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0xrp;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Ljava/lang/Integer;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;I)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0xHi;->LIZ:LX/0xHh;

    iget-object v2, v2, LX/0xHh;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JeS;

    iget-object v2, p0, LX/0xHi;->LIZ:LX/0xHh;

    iget-object v2, v2, LX/0xHh;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v10, LX/0xHk;

    iget-object v2, p0, LX/0xHi;->LIZ:LX/0xHh;

    check-cast v1, LX/08c8;

    invoke-direct {v10, v1, v0, v2}, LX/0xHk;-><init>(LX/08c8;Ljava/util/List;LX/0xHh;)V

    iget-object v1, v2, LX/0xHh;->LJFF:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0xHh;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map;

    const/4 v6, 0x0

    const-string v7, ""

    move v8, v6

    move v9, v6

    move v11, v6

    move v12, v6

    move v13, v6

    invoke-static/range {v4 .. v14}, LX/0Hzz;->LJIIIIZZ(LX/0JeS;Ljava/lang/String;ZLjava/lang/String;IILcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;ZZILjava/util/Map;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
