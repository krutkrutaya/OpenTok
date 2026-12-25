.class public final LX/0qOn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Cvd;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0Cw8;

.field public final synthetic LLJJJIL:Landroid/content/Context;

.field public final synthetic LLJJJJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0CwC;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Cvd;LX/03KJ;Ljava/lang/String;Ljava/lang/String;LX/0Cw8;Landroid/content/Context;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Cvd;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0Cw8;",
            "Landroid/content/Context;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0CwC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qOn;->LL:LX/0Cvd;

    iput-object p2, p0, LX/0qOn;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/0qOn;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0qOn;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0qOn;->LLJJJ:LX/0Cw8;

    iput-object p6, p0, LX/0qOn;->LLJJJIL:Landroid/content/Context;

    iput-object p7, p0, LX/0qOn;->LLJJJJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    const/4 v3, 0x0

    :try_start_0
    iget-object v1, p0, LX/0qOn;->LL:LX/0Cvd;

    iget-object v0, p0, LX/0qOn;->LLJJIJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, LX/0qOq;->LIZ()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/0Q4U;

    iget-object v0, p0, LX/0qOn;->LLJJJJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-direct {v1, v0}, LX/0Q4U;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v1, p0, LX/0qOn;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "image/jpeg"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_0
    new-instance v5, LX/03BB;

    iget-object v0, p0, LX/0qOn;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v5, v0}, LX/03BB;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_0

    :goto_1
    const/16 v0, 0x64
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v2, v1, v0, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V

    iget-object v0, p0, LX/0qOn;->LLJJJ:LX/0Cw8;

    invoke-interface {v0}, LX/0Cw8;->getSaveToAlbum()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0qOn;->LLJJJ:LX/0Cw8;

    invoke-interface {v0}, LX/0Cw8;->getSaveToAlbum()Ljava/lang/String;

    move-result-object v1

    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0qOn;->LLJJJIL:Landroid/content/Context;

    iget-object v2, p0, LX/0qOn;->LLJJIJIL:Ljava/lang/String;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0qOn;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v3, v2, v0, v1}, LX/0qOS;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0qOq;->LIZ()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/0Q4V;

    iget-object v0, p0, LX/0qOn;->LLJJJJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-direct {v1, v0}, LX/0Q4V;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_2
    iget-object v0, p0, LX/0qOn;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0qOS;->LIZLLL(Ljava/lang/String;)V

    invoke-static {}, LX/0qOq;->LIZ()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/0Q4W;

    iget-object v0, p0, LX/0qOn;->LLJJJJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-direct {v1, v0}, LX/0Q4W;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_3
    iget-object v0, p0, LX/0qOn;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0qOS;->LIZLLL(Ljava/lang/String;)V

    invoke-static {}, LX/0qOq;->LIZ()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/0Q4X;

    iget-object v0, p0, LX/0qOn;->LLJJJJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-direct {v1, v0}, LX/0Q4X;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_4
    invoke-static {}, LX/0qOq;->LIZ()Landroid/os/Handler;

    move-result-object v4

    new-instance v3, LY/ARunnableS13S1100000_23_I1;

    iget-object v2, p0, LX/0qOn;->LLJJJJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v1, p0, LX/0qOn;->LLJJIJIL:Ljava/lang/String;

    const/16 v0, 0xb

    invoke-direct {v3, v2, v1, v0}, LY/ARunnableS13S1100000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v3}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_0
    move-exception v4

    goto :goto_2

    :catch_1
    move-exception v4

    move-object v5, v3

    :goto_2
    :try_start_2
    invoke-static {}, LX/0qOq;->LIZ()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LY/ARunnableS52S0200000_23_I1;

    iget-object v1, p0, LX/0qOn;->LLJJJJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/16 v0, 0x48

    invoke-direct {v2, v1, v4, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    if-eqz v5, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    :try_start_3
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_5
    return-void

    :catchall_1
    move-exception v0

    move-object v3, v5

    goto :goto_4

    :catchall_2
    move-exception v0

    :goto_4
    move-object v5, v3

    if-eqz v5, :cond_6

    :goto_5
    :try_start_4
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_6
    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "XSaveDataURLMethod@2ca2.handleSaveDataURL$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0qOn;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
