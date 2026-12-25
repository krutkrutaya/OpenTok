.class public final LX/0yb8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0yZP;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Landroid/graphics/Bitmap;

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0yZP;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;I)V
    .locals 1

    iput-object p1, p0, LX/0yb8;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0yb8;->LLJJIJI:LX/0yZP;

    iput-object p3, p0, LX/0yb8;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0yb8;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0yb8;->LLJJJ:Landroid/graphics/Bitmap;

    iput p6, p0, LX/0yb8;->LLJJJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v0, LX/0yb4;->LJ:LX/0ybA;

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/0yb8;->LL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ybB;

    iget-object v0, p0, LX/0yb8;->LLJJIJI:LX/0yZP;

    iget-boolean v0, v0, LX/0yZP;->LJIIJ:Z

    invoke-static {v0}, LX/0yaa;->LJIILIIL(Z)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0yb8;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v0, :cond_3

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0ybB;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :goto_0
    if-eqz v2, :cond_0

    sget-object v4, LX/0yb4;->LIZ:LX/0yb4;

    iget-object v0, p0, LX/0yb8;->LLJJIJI:LX/0yZP;

    iget-object v3, v0, LX/0yZP;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    iget-wide v0, v0, LX/0yZP;->LIZLLL:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0, v1}, LX/0yb4;->LJJIIJZLJL(LX/0ybB;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;J)Z

    move-result v0

    if-ne v0, v6, :cond_0

    iget-object v1, v2, LX/0ybB;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/0yb8;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_4

    :cond_0
    iget-object v0, p0, LX/0yb8;->LLJJJ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    int-to-long v5, v0

    sget-object v0, LX/0yb5;->LIZ:Ljava/lang/Object;

    iget v0, p0, LX/0yb8;->LLJJJIL:I

    invoke-static {v0}, LX/0yb5;->LIZ(I)J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-gtz v0, :cond_4

    iget v0, p0, LX/0yb8;->LLJJJIL:I

    invoke-static {v0}, LX/0yb5;->LIZ(I)J

    move-result-wide v6

    sget-object v0, LX/0yb4;->LIZJ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0yb8;->LLJJJ:Landroid/graphics/Bitmap;

    invoke-static {v1, v0}, LX/0yb5;->LJFF(Ljava/util/Set;Landroid/graphics/Bitmap;)J

    move-result-wide v0

    sub-long/2addr v6, v0

    invoke-static {}, LX/0yb5;->LJIIJJI()J

    move-result-wide v0

    sub-long/2addr v6, v0

    invoke-static {}, LX/0yb5;->LJIIJ()J

    move-result-wide v0

    sub-long/2addr v6, v0

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0ybB;->LIZ:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0yb8;->LLJJJ:Landroid/graphics/Bitmap;

    if-eq v1, v0, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    int-to-long v2, v0

    :goto_1
    iget-object v0, p0, LX/0yb8;->LLJJJ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v6, v0

    add-long/2addr v6, v2

    cmp-long v0, v6, v4

    if-ltz v0, :cond_1

    move-wide v4, v6

    :cond_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
