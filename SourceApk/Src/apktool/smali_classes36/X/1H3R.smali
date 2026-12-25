.class public final LX/1H3R;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinPublishManager$publishLocalPhotoResend$1"
    f = "BulletinPublishManager.kt"
    l = {
        0x9eb,
        0xa01
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/Long;

.field public final synthetic LLJJIJIIJIL:Ljava/io/File;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/io/File;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;Ljava/util/Map;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1H3R;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1H3R;->LLJJIJI:Ljava/lang/Long;

    iput-object p2, p0, LX/1H3R;->LLJJIJIIJIL:Ljava/io/File;

    iput-object p3, p0, LX/1H3R;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1H3R;->LLJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;

    iput-object p5, p0, LX/1H3R;->LLJJJIL:Ljava/util/Map;

    iput-object p6, p0, LX/1H3R;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1H3R;

    iget-object v1, p0, LX/1H3R;->LLJJIJI:Ljava/lang/Long;

    iget-object v2, p0, LX/1H3R;->LLJJIJIIJIL:Ljava/io/File;

    iget-object v3, p0, LX/1H3R;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1H3R;->LLJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;

    iget-object v5, p0, LX/1H3R;->LLJJJIL:Ljava/util/Map;

    iget-object v6, p0, LX/1H3R;->LLJJJJ:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1H3R;-><init>(Ljava/lang/Long;Ljava/io/File;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;Ljava/util/Map;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v11, p1

    const-string v9, "BulletinPublishManager@9c10.publishLocalPhotoResend$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v0, v2, LX/1H3R;->LL:I

    const/4 v14, 0x0

    const/4 v3, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_2

    if-ne v0, v3, :cond_8

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v6, LX/1H3n;->LIZ:LX/1H3n;

    iget-object v0, v2, LX/1H3R;->LLJJIJI:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v7, v2, LX/1H3R;->LLJJIJIIJIL:Ljava/io/File;

    iput v8, v2, LX/1H3R;->LL:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1H5R;

    invoke-direct {v0, v4, v5, v7, v14}, LX/1H5R;-><init>(JLjava/io/File;LX/03z4;)V

    invoke-static {v2, v6, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_3

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/1H3R;->LLJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinImageInfo;

    if-nez v5, :cond_7

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;->LLJLL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinImageInfo;

    if-nez v5, :cond_7

    move-object v12, v14

    move-object v13, v14

    move-object v4, v14

    :goto_0
    const-string v0, "jpg"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v14, "jpeg"

    :cond_4
    :goto_1
    new-instance v10, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinImageInfo;

    iget-object v15, v2, LX/1H3R;->LLJJJJ:Ljava/lang/String;

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinImageInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/1H3R;->LLJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;

    iput-object v10, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinImageInfo;

    iput-object v10, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;->LLJLL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinImageInfo;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;->LLLIIL:LX/03gf;

    if-eqz v4, :cond_5

    const/16 v0, 0x64

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    :cond_5
    sget-object v10, LX/1H3Q;->LIZ:LX/1H3Q;

    iget-object v11, v2, LX/1H3R;->LLJJIJIL:Ljava/lang/String;

    iget-object v12, v2, LX/1H3R;->LLJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;

    iget-object v14, v2, LX/1H3R;->LLJJJIL:Ljava/util/Map;

    iput v3, v2, LX/1H3R;->LL:I

    const/4 v13, 0x1

    sget-object v15, LX/1H7P;->DEFAULT:LX/1H7P;

    move-object/from16 v16, v2

    invoke-virtual/range {v10 .. v16}, LX/1H3Q;->LJJIIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;ZLjava/util/Map;LX/1H7P;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_6
    if-eqz v5, :cond_4

    iget-object v14, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinImageInfo;->format:Ljava/lang/String;

    goto :goto_1

    :cond_7
    iget-object v12, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinImageInfo;->width:Ljava/lang/Integer;

    iget-object v13, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinImageInfo;->height:Ljava/lang/Integer;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinImageInfo;->format:Ljava/lang/String;

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    sget-object v6, LX/1H3Q;->LIZ:LX/1H3Q;

    iget-object v5, v2, LX/1H3R;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, v2, LX/1H3R;->LLJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;

    sget-object v0, LX/1H01;->PHOTO_UPLOAD_FAILED:LX/1H01;

    invoke-virtual {v0}, LX/1H01;->getStatusCode()I

    move-result v3

    iget-object v1, v2, LX/1H3R;->LLJJJIL:Ljava/util/Map;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "share image upload failed"

    invoke-static {v5, v4, v3, v0, v1}, LX/1H3Q;->LJJIFFI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;ILjava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
