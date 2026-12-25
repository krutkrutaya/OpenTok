.class public final LX/1Gih;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Gig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public LIZJ:LX/030c;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:LX/08nL;

.field public LJFF:LX/0CRi;

.field public LJI:Landroid/graphics/Bitmap$Config;

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "bulletin_default"

    iput-object v0, p0, LX/1Gih;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/08nL;->MEDIUM:LX/08nL;

    iput-object v0, p0, LX/1Gih;->LJ:LX/08nL;

    const-string v0, ""

    iput-object v0, p0, LX/1Gih;->LJIIIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 17

    move-object/from16 v15, p0

    iget-object v13, v15, LX/1Gih;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v13, :cond_0

    return-void

    :cond_0
    iget-object v8, v15, LX/1Gih;->LIZJ:LX/030c;

    if-nez v8, :cond_1

    return-void

    :cond_1
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_d

    iget-object v0, v15, LX/1Gih;->LIZIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_3
    move-object v1, v9

    :cond_4
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v9, v1

    :cond_5
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "unknown"

    :goto_1
    iput-object v0, v15, LX/1Gih;->LJIIIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v15, LX/1Gih;->LJIIJ:J

    instance-of v0, v8, Landroid/view/View;

    if-eqz v0, :cond_6

    move-object v1, v8

    check-cast v1, Landroid/view/View;

    sget-object v0, LX/1Gig;->LIZ:Ljava/util/concurrent/ExecutorService;

    const v0, 0x711a504b

    invoke-virtual {v1, v0, v14}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_6
    iget-boolean v0, v15, LX/1Gih;->LJIIIIZZ:Z

    if-nez v0, :cond_8

    if-nez v9, :cond_8

    new-instance v12, Ljava/lang/ref/WeakReference;

    invoke-direct {v12, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v0, LX/1Gig;->LIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v11, LY/ARunnableS13S1300000_34_I1;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, LY/ARunnableS13S1300000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_7
    const/16 v0, 0x8

    invoke-static {v0, v14}, LX/05pX;->LLFFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_8
    sget-object v0, LX/1Gig;->LIZ:Ljava/util/concurrent/ExecutorService;

    iget-object v12, v15, LX/1Gih;->LJ:LX/08nL;

    iget-object v11, v15, LX/1Gih;->LJFF:LX/0CRi;

    iget-object v10, v15, LX/1Gih;->LJI:Landroid/graphics/Bitmap$Config;

    iget-boolean v6, v15, LX/1Gih;->LJII:Z

    iget-object v5, v15, LX/1Gih;->LIZLLL:Ljava/lang/String;

    iget-object v4, v15, LX/1Gih;->LJIIIZ:Ljava/lang/String;

    iget-wide v2, v15, LX/1Gih;->LJIIJ:J

    invoke-static {v13}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, v8}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    iput-object v12, v1, LX/0961;->LJJIII:LX/08nL;

    if-eqz v9, :cond_9

    iput-object v9, v1, LX/0961;->LJJJJL:Ljava/lang/String;

    :cond_9
    const/4 v0, 0x2

    invoke-static {v5, v4, v2, v3, v0}, LX/1Gio;->LIZJ(Ljava/lang/String;Ljava/lang/String;JI)LX/1Gin;

    move-result-object v0

    iput-object v0, v1, LX/0961;->LJJJIL:LX/05wg;

    if-eqz v11, :cond_a

    iput-object v11, v1, LX/0961;->LJJI:LX/0CRi;

    :cond_a
    if-eqz v10, :cond_b

    iput-object v10, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    :cond_b
    if-eqz v6, :cond_c

    iput-boolean v7, v1, LX/0961;->LIZLLL:Z

    :cond_c
    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    :cond_d
    return-void
.end method
