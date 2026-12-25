.class public final LX/0cwz;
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
.field public final synthetic LL:LX/0y2c;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;

.field public final synthetic LLJJIJIIJIL:LX/03KK;

.field public final synthetic LLJJIJIL:LX/03KK;

.field public final synthetic LLJJJ:LX/03KK;


# direct methods
.method public constructor <init>(LX/0y2c;Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;LX/03KK;LX/03KK;LX/03KK;)V
    .locals 0

    iput-object p1, p0, LX/0cwz;->LL:LX/0y2c;

    iput-object p2, p0, LX/0cwz;->LLJJIJI:Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;

    iput-object p3, p0, LX/0cwz;->LLJJIJIIJIL:LX/03KK;

    iput-object p4, p0, LX/0cwz;->LLJJIJIL:LX/03KK;

    iput-object p5, p0, LX/0cwz;->LLJJJ:LX/03KK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    const-string v11, "MvMediaProcessImpl@1cbd.resizeBitmap$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0cwz;->LL:LX/0y2c;

    iget-object v0, v0, LX/0y2c;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v0}, LX/0cx1;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v7

    new-instance v0, LX/02xh;

    invoke-direct {v0, v7}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0FDV;->LJII(Ljava/io/File;)V

    iget-object v0, p0, LX/0cwz;->LLJJIJI:Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->selectMediaList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0cwz;->LL:LX/0y2c;

    iget-object v0, v0, LX/0y2c;->LLJJJJLIIL:Ljava/util/Map;

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0cwz;->LL:LX/0y2c;

    iget-object v0, v0, LX/0y2c;->LLJJJJLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0cwz;->LL:LX/0y2c;

    iget-object v0, v0, LX/0y2c;->LLJJJJLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/16 v9, 0x7c00

    const/4 v8, 0x0

    const-string v5, "mv_template_support_fast_import"

    const/4 v3, 0x1

    invoke-virtual {v0, v9, v8, v5, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0cwz;->LL:LX/0y2c;

    iget-boolean v0, v0, LX/0y2c;->LLJJJJJIL:Z

    if-nez v0, :cond_3

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/0bRW;->LIZJ(Ljava/lang/String;)[I

    move-result-object v2

    if-nez v2, :cond_4

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    aget v1, v2, v8

    const/16 v0, 0x438

    if-gt v1, v0, :cond_5

    aget v1, v2, v3

    const/16 v0, 0x780

    if-gt v1, v0, :cond_5

    const/4 v1, 0x0

    :goto_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v9, v8, v5, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v3, :cond_6

    if-nez v1, :cond_6

    iget-object v0, p0, LX/0cwz;->LL:LX/0y2c;

    iget-boolean v0, v0, LX/0y2c;->LLJJJJJIL:Z

    if-nez v0, :cond_6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    const/4 v1, 0x1

    goto :goto_1

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".bmp"

    invoke-static {v0}, LX/0cx1;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0cwz;->LLJJIJIIJIL:LX/03KK;

    iget v8, v0, LX/03KK;->element:I

    iget-object v0, p0, LX/0cwz;->LLJJIJIL:LX/03KK;

    iget v2, v0, LX/03KK;->element:I

    iget-object v0, p0, LX/0cwz;->LLJJJ:LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v6}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/0bRW;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v8, v2, v0, v1, v6}, LX/0bRW;->LJI(IIIILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v1, LX/02xh;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v5}, LX/02xh;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x64

    invoke-static {v0, v3, v2, v1}, LX/0bRW;->LJFF(ILandroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;LX/02xh;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0cwz;->LL:LX/0y2c;

    iget-object v0, v0, LX/0y2c;->LLJJJJLIIL:Ljava/util/Map;

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v0, p0, LX/0cwz;->LLJJIJI:Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->selectMediaList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0cwz;->LLJJIJI:Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->selectMediaList:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
