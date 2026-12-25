.class public final LX/1195;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DPH;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0DPH;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Landroid/net/Uri;

.field public final synthetic LIZLLL:I


# direct methods
.method public constructor <init>(ILandroid/net/Uri;Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/1195;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;

    iput-object p4, p0, LX/1195;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1195;->LIZJ:Landroid/net/Uri;

    iput p1, p0, LX/1195;->LIZLLL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v4, "poi_gallery"

    const/4 v12, 0x0

    const/16 v1, 0x8

    const/4 v3, 0x0

    move-object/from16 v5, p0

    if-nez v0, :cond_b

    iget-object v0, v5, LX/1195;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJJIJI:LX/05hh;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_0
    iget-object v0, v5, LX/1195;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJJIJI:LX/05hh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05hh;->LJ()V

    :cond_1
    iget-object v0, v5, LX/1195;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LL:LX/035X;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LLFZ(ILX/035X;)V

    :cond_2
    iget-object v0, v5, LX/1195;->LIZIZ:Ljava/lang/String;

    const/4 v10, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v9, v5, LX/1195;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;

    iget-object v2, v5, LX/1195;->LIZIZ:Ljava/lang/String;

    iget-object v0, v5, LX/1195;->LIZJ:Landroid/net/Uri;

    iget v8, v5, LX/1195;->LIZLLL:I

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LL:LX/035X;

    if-eqz v7, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJZIJLIL:Ljava/util/List;

    invoke-virtual {v9}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/115w;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/115w;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v9}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/115w;

    if-eqz v0, :cond_9

    iget v0, v0, LX/115w;->LLJJIJIL:I

    :goto_1
    invoke-static {v8, v0, v1, v10}, LX/1198;->LIZ(IILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Qjp;

    invoke-direct {v0, v4, v1, v12}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    invoke-virtual {v0, v2}, LX/0Qjp;->LIZIZ(Ljava/lang/String;)LX/0Qju;

    move-result-object v2

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0Qju;->LIZ:LX/0961;

    invoke-virtual {v0, v1}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    new-instance v0, LX/1196;

    invoke-direct {v0, v7, v6, v9, v8}, LX/1196;-><init>(LX/035X;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;I)V

    invoke-virtual {v2, v0}, LX/0Qju;->LJFF(LX/0Ayz;)V

    :cond_3
    :goto_2
    iget-object v7, v5, LX/1195;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;

    iget-object v8, v5, LX/1195;->LIZJ:Landroid/net/Uri;

    iget v6, v5, LX/1195;->LIZLLL:I

    iget-object v9, v5, LX/1195;->LIZIZ:Ljava/lang/String;

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LL:LX/035X;

    if-eqz v5, :cond_5

    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJZIJLIL:Ljava/util/List;

    invoke-virtual {v7}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/115w;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/115w;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v7}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/115w;

    if-eqz v0, :cond_7

    iget v0, v0, LX/115w;->LLJJIJIL:I

    :goto_4
    invoke-static {v6, v0, v1, v3}, LX/1198;->LIZ(IILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Qjp;

    invoke-direct {v1, v4, v0, v12}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    new-instance v10, LX/0Qjq;

    invoke-virtual {v7}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/115w;

    if-eqz v0, :cond_6

    iget-object v11, v0, LX/115w;->LL:Ljava/lang/String;

    :goto_5
    invoke-virtual {v7}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/115w;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/115w;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;

    if-eqz v0, :cond_4

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;->source:Ljava/lang/String;

    :cond_4
    const/4 v13, 0x0

    const/16 v22, 0x7fc

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    invoke-direct/range {v10 .. v22}, LX/0Qjq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V

    iput-object v10, v1, LX/0Qjp;->LIZLLL:LX/0Qjq;

    iput-object v8, v1, LX/0Qjp;->LJFF:Ljava/lang/Object;

    invoke-static {v8}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Qjp;->LIZJ(LX/0961;)LX/0Qju;

    move-result-object v3

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/12JO;->LIZ(LX/0Qju;II)LX/0Qju;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/0Qju;->LIZ:LX/0961;

    invoke-virtual {v0, v1}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    new-instance v0, LX/1197;

    move-object v13, v8

    move-object v14, v9

    move-object v8, v0

    move-object v9, v5

    move-object v10, v2

    move-object v11, v7

    move v12, v6

    invoke-direct/range {v8 .. v14}, LX/1197;-><init>(LX/035X;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;ILandroid/net/Uri;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0Qju;->LJFF(LX/0Ayz;)V

    sget-object v3, LX/03bk;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS17S0201000_28_I1;

    const/4 v0, 0x7

    invoke-direct {v2, v6, v7, v5, v0}, LY/ARunnableS17S0201000_28_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_5
    return-void

    :cond_6
    move-object v11, v12

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    move-object v1, v12

    goto/16 :goto_3

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    move-object v1, v12

    goto/16 :goto_0

    :cond_b
    iget-object v0, v5, LX/1195;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJJIJI:LX/05hh;

    if-eqz v0, :cond_c

    invoke-static {v0, v1}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_c
    iget-object v0, v5, LX/1195;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LL:LX/035X;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LLFZ(ILX/035X;)V

    goto/16 :goto_2
.end method
