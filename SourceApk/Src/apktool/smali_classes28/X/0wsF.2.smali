.class public final LX/0wsF;
.super LX/07nv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07nv<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0wsF;->LIZ:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    iput-object p2, p0, LX/0wsF;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, LX/07nv;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/07Jq;)V
    .locals 3

    iget-object v0, p0, LX/0wsF;->LIZ:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    iget-object v2, v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->LLLLLLLLLL:LX/0wnM;

    new-instance v1, LX/0wmp;

    iget-object v0, p0, LX/0wsF;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0wmp;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/0wnM;->LIZ(LX/0wmo;)V

    return-void
.end method

.method public final LJFF(LX/07Jn;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Jn<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/07Jn;->getResult()Ljava/lang/Object;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/facebook/common/references/CloseableReference;

    :goto_1
    iget-object v0, p0, LX/0wsF;->LIZ:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->D9()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/facebook/common/references/CloseableReference;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08sc;

    instance-of v0, v1, LX/08sw;

    if-eqz v0, :cond_2

    check-cast v1, LX/08sw;

    invoke-virtual {v1}, LX/08sw;->getUnderlyingBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_2

    :cond_0
    move-object v3, v4

    goto :goto_1

    :cond_1
    move-object v3, v4

    goto :goto_0

    :cond_2
    :goto_2
    :try_start_0
    iget-object v0, p0, LX/0wsF;->LIZ:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    iget-object v2, v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->LLLLLLLLLL:LX/0wnM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->D9()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    new-instance v1, LX/0wmR;

    iget-object v0, p0, LX/0wsF;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v4, v0}, LX/0wmR;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    new-instance v1, LX/0wmp;

    iget-object v0, p0, LX/0wsF;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0wmp;-><init>(Ljava/lang/String;)V

    :goto_4
    invoke-interface {v2, v1}, LX/0wnM;->LIZ(LX/0wmo;)V

    if-eqz v3, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Lcom/facebook/common/references/CloseableReference;->close()V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/facebook/common/references/CloseableReference;->close()V

    :cond_5
    throw v0
.end method
