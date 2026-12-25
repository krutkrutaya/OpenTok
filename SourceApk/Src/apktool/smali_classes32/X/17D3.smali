.class public final LX/17D3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZJ:LX/17D3;


# instance fields
.field public final LIZ:LX/17Cw;

.field public final LIZIZ:LX/17D7;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/17Cw;

    invoke-direct {v0}, LX/17Cw;-><init>()V

    iput-object v0, p0, LX/17D3;->LIZ:LX/17Cw;

    new-instance v0, LX/17D7;

    invoke-direct {v0}, LX/17D7;-><init>()V

    iput-object v0, p0, LX/17D3;->LIZIZ:LX/17D7;

    return-void
.end method

.method public static LIZJ()LX/17D3;
    .locals 1

    sget-object v0, LX/17D3;->LIZJ:LX/17D3;

    if-nez v0, :cond_0

    new-instance v0, LX/17D3;

    invoke-direct {v0}, LX/17D3;-><init>()V

    sput-object v0, LX/17D3;->LIZJ:LX/17D3;

    :cond_0
    sget-object v0, LX/17D3;->LIZJ:LX/17D3;

    return-object v0
.end method

.method public static LJ(Ljava/util/List;Z)Ljava/util/List;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/17D3;->LIZJ()LX/17D3;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/17D3;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/17D6;

    invoke-static {}, LX/17D3;->LIZJ()LX/17D3;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/17D3;->LIZ(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/17D6;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    iput-boolean p1, v1, LX/0TVn;->recentlyUsed:Z

    iput-object v2, v1, LX/0TVn;->previewEmoji:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v0, "["

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/0TVn;

    invoke-direct {v1}, LX/0TVn;-><init>()V

    const/4 v0, 0x0

    iput v0, v1, LX/0Ogr;->type:I

    iput-object v2, v1, LX/0TVn;->previewEmoji:Ljava/lang/String;

    iput-boolean p1, v1, LX/0TVn;->recentlyUsed:Z

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v4
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    iget-object v0, p0, LX/17D3;->LIZ:LX/17Cw;

    iget-object v0, v0, LX/17Cw;->LIZ:Lcom/bytedance/android/livesdk/comment/emoji/OnlineDrawableEmojiResourceManager;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comment/emoji/OnlineDrawableEmojiResourceManager;->LJFF:LX/00X3;

    invoke-virtual {v0, p1}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getEmojiFromCache "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OnlineSmallEmojiResourceManager"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method

.method public final LIZIZ(Landroid/content/res/Resources;Landroidx/lifecycle/LifecycleOwner;LX/0e0Z;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/17D3;->LIZ:LX/17Cw;

    iget-object v2, v0, LX/17Cw;->LIZ:Lcom/bytedance/android/livesdk/comment/emoji/OnlineDrawableEmojiResourceManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0e0Y;

    const/4 v6, 0x0

    move-object v3, p4

    move-object v4, p3

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, LX/0e0Y;-><init>(Lcom/bytedance/android/livesdk/comment/emoji/OnlineDrawableEmojiResourceManager;Ljava/lang/String;LX/0e0Z;Landroid/content/res/Resources;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p2, v6, v1, v0}, LX/0H7a;->LJJJJLI(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/17D3;->LIZ:LX/17Cw;

    iget-object v0, v0, LX/17Cw;->LIZ:Lcom/bytedance/android/livesdk/comment/emoji/OnlineDrawableEmojiResourceManager;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comment/emoji/OnlineDrawableEmojiResourceManager;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/comment/emoji/LiveCommentDefaultEmojiInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comment/emoji/LiveCommentDefaultEmojiInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comment/emoji/LiveCommentDefaultEmojiInfoSetting;->getValue()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
