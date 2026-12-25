.class public final LX/0oRS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public final synthetic LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0oRS;->LL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object p4, p0, LX/0oRS;->LLJJIJI:Ljava/util/Map;

    iput-object p3, p0, LX/0oRS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    iput-object p2, p0, LX/0oRS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput-object p5, p0, LX/0oRS;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 34

    const-string v11, "ImageModeExtKt@da1.compileTempImages$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0oRS;->LL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v0}, LX/0ovV;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/io/File;

    move-result-object v10

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iget-object v5, v2, LX/0oRS;->LLJJIJI:Ljava/util/Map;

    iget-object v14, v2, LX/0oRS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    iget-object v15, v2, LX/0oRS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v2, LX/0oRS;->LL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v2, v2, LX/0oRS;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    new-instance v8, LX/02xh;

    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0bPa;->LIZ:LX/0bPa;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0bPa;->LJIIJJI(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v8, v7, v4}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getAutoEnhanceOn()Z

    move-result v27

    new-instance v12, LX/0zKb;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    new-instance v17, LX/19NH;

    const/16 v21, 0x0

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v4

    invoke-interface {v4}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v4

    invoke-interface {v4}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v28

    sget-object v30, LX/0FGy;->VE_PREVIEW_WORKSPACE:LX/0FGy;

    const/16 v31, 0x0

    const/16 v33, 0xc

    move-object/from16 v29, v3

    move/from16 v32, v21

    invoke-static/range {v28 .. v33}, LX/0Giu;->LIZLLL(LX/0FE6;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0FGy;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v19

    iget-object v4, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->map:Ljava/util/HashMap;

    const/16 v23, 0x60

    move-object/from16 v17, v17

    move-object/from16 v20, v4

    move/from16 v21, v21

    move/from16 v22, v21

    invoke-direct/range {v17 .. v23}, LX/19NH;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;ZZI)V

    new-instance v18, LX/0ozv;

    move-object/from16 v22, v18

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v5

    move-object/from16 v26, v16

    move-object/from16 v28, v2

    invoke-direct/range {v22 .. v28}, LX/0ozv;-><init>(Ljava/util/Map$Entry;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/Map;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    const/16 v19, 0x0

    const/16 v22, 0x1c0

    move-object v0, v14

    move-object/from16 v20, v19

    invoke-direct/range {v12 .. v22}, LX/0zKb;-><init>(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Ljava/lang/String;LX/19NH;Lkotlin/jvm/functions/Function1;LX/038Y;Ljava/lang/String;ZI)V

    invoke-virtual {v12}, LX/0zKb;->run()V

    move-object v14, v0

    goto/16 :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
