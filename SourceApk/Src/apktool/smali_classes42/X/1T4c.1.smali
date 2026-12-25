.class public final LX/1T4c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1T4o;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

.field public final synthetic LIZIZ:LX/1T4o;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/sticker/info/c;LX/1T4o;)V
    .locals 0

    iput-object p1, p0, LX/1T4c;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    iput-object p2, p0, LX/1T4c;->LIZIZ:LX/1T4o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;)V
    .locals 3

    iget-object v0, p0, LX/1T4c;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    iget-object v2, p0, LX/1T4c;->LIZIZ:LX/1T4o;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1}, LX/1T4o;->LIZ(Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;)V

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLLIIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T4o;

    if-eq v0, v2, :cond_1

    invoke-interface {v0, p1}, LX/1T4o;->LIZ(Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LIZIZ(LX/1T4L;)V
    .locals 3

    iget-object v0, p0, LX/1T4c;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    iget-object v2, p0, LX/1T4c;->LIZIZ:LX/1T4o;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1}, LX/1T4o;->LIZIZ(LX/1T4L;)V

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLLIIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T4o;

    if-eq v0, v2, :cond_1

    invoke-interface {v0, p1}, LX/1T4o;->LIZIZ(LX/1T4L;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;)V
    .locals 3

    iget-object v0, p0, LX/1T4c;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    iget-object v2, p0, LX/1T4c;->LIZIZ:LX/1T4o;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1}, LX/1T4o;->LIZJ(Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;)V

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLLIIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T4o;

    if-eq v0, v2, :cond_1

    invoke-interface {v0, p1}, LX/1T4o;->LIZJ(Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;)V

    goto :goto_0

    :cond_2
    return-void
.end method
