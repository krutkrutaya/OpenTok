.class public final LX/1Sud;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ayz;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;

.field public final synthetic LLJJJIL:Landroid/graphics/Bitmap;

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;Ljava/lang/String;JLandroid/content/Context;Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;Landroid/graphics/Bitmap;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;",
            "Ljava/lang/String;",
            "J",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Sud;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;

    iput-object p2, p0, LX/1Sud;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/1Sud;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1Sud;->LLJJIJIL:Landroid/content/Context;

    iput-object p6, p0, LX/1Sud;->LLJJJ:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;

    iput-object p7, p0, LX/1Sud;->LLJJJIL:Landroid/graphics/Bitmap;

    iput-object p8, p0, LX/1Sud;->LLJJJJ:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 13

    if-nez p1, :cond_0

    iget-object v0, p0, LX/1Sud;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;

    const-string v3, "repeated_sending"

    iget-object v4, p0, LX/1Sud;->LLJJIJI:Ljava/lang/String;

    iget-wide v1, p0, LX/1Sud;->LLJJIJIIJIL:J

    const-string v5, "not_shown"

    const-string v6, "cover_bitmap_null"

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;->et(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1Sud;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;

    iget-object v0, p0, LX/1Sud;->LLJJIJIL:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v6, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v6, v0

    const/16 v1, 0x17a

    const/16 v0, 0x202

    const/4 v3, 0x1

    invoke-static {p1, v1, v0, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v1, Landroid/graphics/BitmapShader;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v1, v7, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v3, Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v5, v3, v6, v6, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, LX/1Sud;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/chatroom/api/animation/IAnimationQueueManager;

    if-eqz v3, :cond_1

    new-instance v4, LX/0w25;

    iget-object v5, p0, LX/1Sud;->LLJJJ:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;

    iget-object v6, p0, LX/1Sud;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;

    iget-object v7, p0, LX/1Sud;->LLJJJIL:Landroid/graphics/Bitmap;

    iget-object v9, p0, LX/1Sud;->LLJJIJI:Ljava/lang/String;

    iget-wide v10, p0, LX/1Sud;->LLJJIJIIJIL:J

    iget-object v12, p0, LX/1Sud;->LLJJJJ:Ljava/util/List;

    invoke-direct/range {v4 .. v12}, LX/0w25;-><init>(Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;JLjava/util/List;)V

    new-instance v5, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    iget-object v2, p0, LX/1Sud;->LLJJJ:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;

    iget-object v1, p0, LX/1Sud;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;

    const/16 v0, 0x8c

    invoke-direct {v5, v2, v1, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;I)V

    sget-object v6, LX/0zPF;->CI_EXPLOSION_EFFECT_ANIMATION:LX/0zPF;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-wide/16 v10, 0x2710

    sget-object v12, LX/1Sug;->LIZ:LX/1Sug;

    invoke-interface/range {v3 .. v12}, Lcom/ss/android/ugc/aweme/im/chatroom/api/animation/IAnimationQueueManager;->enqueue(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/0zPF;Lkotlin/jvm/functions/Function1;ZZJLX/1SvQ;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 7

    iget-object v0, p0, LX/1Sud;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;

    const-string v3, "repeated_sending"

    iget-object v4, p0, LX/1Sud;->LLJJIJI:Ljava/lang/String;

    iget-wide v1, p0, LX/1Sud;->LLJJIJIIJIL:J

    const-string v5, "not_shown"

    const-string v6, "cover_bitmap_canceled"

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;->et(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load bitmap failed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1Sud;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;

    const-string v3, "repeated_sending"

    iget-object v4, p0, LX/1Sud;->LLJJIJI:Ljava/lang/String;

    iget-wide v1, p0, LX/1Sud;->LLJJIJIIJIL:J

    const-string v5, "not_shown"

    const-string v6, "cover_bitmap_load_failed"

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;->et(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
