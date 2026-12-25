.class public final LX/0ybA;
.super Landroid/util/LruCache;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yb4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/LruCache<",
        "Ljava/lang/String;",
        "LX/0ybB;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p3, LX/0ybB;

    sget-object v3, LX/0yb4;->LIZJ:Ljava/util/IdentityHashMap;

    iget-object v0, p3, LX/0ybB;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v3, v0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    iget-object v0, p3, LX/0ybB;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v3, v0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    if-eqz p1, :cond_0

    sget-boolean v0, LX/0yb4;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v2, p3, LX/0ybB;->LJFF:LX/0ybR;

    if-eqz v2, :cond_0

    sget-object v1, LX/0ybH;->LIZ:LX/0ybH;

    iget-object v0, p3, LX/0ybB;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v2, v0}, LX/0ybH;->LJIJI(LX/0ybR;Landroid/graphics/Bitmap;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p3, LX/0ybB;->LIZ:Landroid/graphics/Bitmap;

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p2, LX/0ybB;

    sget-object v0, LX/0ybT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p2, LX/0ybB;->LJIIIZ:I

    return v0

    :cond_0
    iget-object v0, p2, LX/0ybB;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    return v0
.end method
