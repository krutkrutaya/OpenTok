.class public final LX/1OGE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04h8;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/Window;

.field public final synthetic LLJJIJI:Landroid/graphics/Rect;

.field public final synthetic LLJJIJIIJIL:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJIL:Landroid/view/PixelCopy$OnPixelCopyFinishedListener;

.field public final synthetic LLJJJ:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/view/Window;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V
    .locals 1

    iput-object p1, p0, LX/1OGE;->LL:Landroid/view/Window;

    iput-object p2, p0, LX/1OGE;->LLJJIJI:Landroid/graphics/Rect;

    iput-object p3, p0, LX/1OGE;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    iput-object p4, p0, LX/1OGE;->LLJJIJIL:Landroid/view/PixelCopy$OnPixelCopyFinishedListener;

    iput-object p5, p0, LX/1OGE;->LLJJJ:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v7, v0, LX/1OGE;->LL:Landroid/view/Window;

    iget-object v6, v0, LX/1OGE;->LLJJIJI:Landroid/graphics/Rect;

    iget-object v5, v0, LX/1OGE;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    iget-object v4, v0, LX/1OGE;->LLJJIJIL:Landroid/view/PixelCopy$OnPixelCopyFinishedListener;

    iget-object v3, v0, LX/1OGE;->LLJJJ:Landroid/os/Handler;

    new-instance v12, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyGdpIIcIGkM9tlnBcBz8J0Uat9SeALkBitrIQMAwPbFTuodqcJsubFQonx5zSov1rn/LEpP1xZL/Sjb1XCuD1ZrmKwR+WpW/2DJBZv/CXR/vtQ301cQFtiYSlq"

    const/4 v0, 0x0

    invoke-direct {v12, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v13, LX/03OO;

    invoke-direct {v13}, LX/03OO;-><init>()V

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v7, v0, v8

    const/16 v23, 0x1

    aput-object v6, v0, v23

    const/4 v11, 0x2

    aput-object v5, v0, v11

    const/4 v10, 0x3

    aput-object v4, v0, v10

    const/4 v9, 0x4

    aput-object v3, v0, v9

    new-instance v1, LX/03OU;

    const-string v2, "(Landroid/view/Window;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V"

    invoke-direct {v1, v8, v2, v12}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v14, 0x2875

    const-string v15, "android/view/PixelCopy"

    const-string v16, "request"

    const-class v17, Landroid/view/PixelCopy;

    const-string v19, "void"

    const/16 v21, 0x0

    move-object/from16 v18, v0

    move-object/from16 v20, v1

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v8

    iget-boolean v2, v8, LX/03Of;->LIZ:Z

    if-eqz v2, :cond_0

    const/16 v17, 0x0

    const-string v15, "android/view/PixelCopy"

    const-string v16, "request"

    const-class v19, Landroid/view/PixelCopy;

    move-object/from16 v18, v0

    move-object/from16 v20, v1

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v8, v8, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v8, :cond_5

    aget-object v2, v8, v21

    if-eqz v2, :cond_1

    move-object v7, v2

    check-cast v7, Landroid/view/Window;

    :cond_1
    aget-object v2, v8, v23

    if-eqz v2, :cond_2

    move-object v6, v2

    check-cast v6, Landroid/graphics/Rect;

    :cond_2
    aget-object v2, v8, v11

    if-eqz v2, :cond_3

    move-object v5, v2

    check-cast v5, Landroid/graphics/Bitmap;

    :cond_3
    aget-object v2, v8, v10

    if-eqz v2, :cond_4

    move-object v4, v2

    check-cast v4, Landroid/view/PixelCopy$OnPixelCopyFinishedListener;

    :cond_4
    aget-object v2, v8, v9

    if-eqz v2, :cond_5

    move-object v3, v2

    check-cast v3, Landroid/os/Handler;

    :cond_5
    invoke-static {v7, v6, v5, v4, v3}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    const/16 v19, 0x0

    const-string v17, "android/view/PixelCopy"

    const-string v18, "request"

    const-class v21, Landroid/view/PixelCopy;

    move-object v15, v13

    move/from16 v16, v14

    move-object/from16 v20, v0

    move-object/from16 v22, v1

    invoke-virtual/range {v15 .. v23}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto :goto_0
.end method
