.class public final LX/0yaE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yeR;


# static fields
.field public static final LIZ:LX/0yaE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yaE;

    invoke-direct {v0}, LX/0yaE;-><init>()V

    sput-object v0, LX/0yaE;->LIZ:LX/0yaE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZIIZLkotlin/jvm/internal/AwS24S0202000_27_I1;)Ljava/io/Closeable;
    .locals 20

    sget-object v1, LX/0yb4;->LIZ:LX/0yb4;

    move-object/from16 v8, p1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    move-object/from16 v1, p6

    invoke-static {v0, v1, v7}, LX/0yb4;->LJJIJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Ljava/io/Closeable;

    move-result-object v4

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    move/from16 v5, p5

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->STATIC:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-eq v1, v0, :cond_0

    invoke-static {v2, v1, v5}, LX/0yb4;->LJJIIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;Z)LX/0yZP;

    move-result-object v6

    iget-object v0, v6, LX/0yZP;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS106S1100000_22_I1;

    const/4 v0, 0x7

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS106S1100000_22_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;I)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sget-object v1, LX/0ybH;->LIZ:LX/0ybH;

    new-instance v0, Lkotlin/jvm/internal/AwS12S0410000_27_I1;

    const/4 v12, 0x0

    const/4 v15, 0x1

    move-object v9, v0

    move-object v10, v2

    move-object v11, v8

    move-object v13, v3

    move-object v14, v6

    invoke-direct/range {v9 .. v15}, Lkotlin/jvm/internal/AwS12S0410000_27_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZLkotlin/jvm/functions/Function1;LX/0yZP;I)V

    invoke-virtual {v1, v6, v0}, LX/0ybH;->LJJII(LX/0yZP;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/0yaP;

    invoke-direct {v3, v2}, LX/0yaP;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    :cond_0
    sget-object v7, LX/0yaB;->LIZ:LX/0yaB;

    sget-object v10, LX/0ydw;->AUTO_NEXT:LX/0ydw;

    const/4 v13, 0x3

    const/4 v14, 0x1

    const/16 v16, 0x0

    const/16 v19, 0x500

    move/from16 v12, p4

    move/from16 v11, p3

    move/from16 v9, p2

    move v15, v14

    move-object/from16 v18, v16

    move/from16 v17, v5

    invoke-static/range {v7 .. v19}, LX/0yaB;->LJJIJ(LX/0yaB;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZLX/0ydw;IIIZZLcom/ss/android/ugc/aweme/creative/model/CreativeModel;ZLjava/lang/Float;I)V

    new-instance v0, LX/0yaO;

    invoke-direct {v0, v3, v4}, LX/0yaO;-><init>(LX/0yaP;Ljava/io/Closeable;)V

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Ljava/lang/String;ZLX/0ybS;)LX/0ye7;
    .locals 7

    invoke-static {}, LX/0yYl;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0aNh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0yb4;->LIZ:LX/0yb4;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p4

    move v2, p3

    move-object v1, p2

    move-object v0, p1

    move v6, v5

    invoke-static/range {v0 .. v6}, LX/0yb4;->LJIILLIIL(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Ljava/lang/String;ZLX/0ybS;ZZZ)LX/0yZs;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0ye7;

    iget-object v1, v0, LX/0yZs;->LIZ:Landroid/graphics/Bitmap;

    iget-boolean v0, v0, LX/0yZs;->LIZJ:Z

    invoke-direct {v2, v1, v0}, LX/0ye7;-><init>(Landroid/graphics/Bitmap;Z)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Ljava/lang/String;ZLX/0ybS;Z)LX/0ye7;
    .locals 7

    move v6, p5

    invoke-static {v6}, LX/0yaa;->LJIILIIL(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0aNh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0yb4;->LIZ:LX/0yb4;

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p4

    move v2, p3

    move-object v1, p2

    move-object v0, p1

    move v5, v4

    invoke-static/range {v0 .. v6}, LX/0yb4;->LJIILLIIL(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Ljava/lang/String;ZLX/0ybS;ZZZ)LX/0yZs;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0ye7;

    iget-object v1, v0, LX/0yZs;->LIZ:Landroid/graphics/Bitmap;

    iget-boolean v0, v0, LX/0yZs;->LIZJ:Z

    invoke-direct {v2, v1, v0}, LX/0ye7;-><init>(Landroid/graphics/Bitmap;Z)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method
