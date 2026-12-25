.class public final LX/1OGF;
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

.field public final synthetic LLJJIJI:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJIIJIL:Landroid/view/PixelCopy$OnPixelCopyFinishedListener;

.field public final synthetic LLJJIJIL:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/view/Window;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V
    .locals 1

    iput-object p1, p0, LX/1OGF;->LL:Landroid/view/Window;

    iput-object p2, p0, LX/1OGF;->LLJJIJI:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/1OGF;->LLJJIJIIJIL:Landroid/view/PixelCopy$OnPixelCopyFinishedListener;

    iput-object p4, p0, LX/1OGF;->LLJJIJIL:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-object v5, v0, LX/1OGF;->LL:Landroid/view/Window;

    iget-object v4, v0, LX/1OGF;->LLJJIJI:Landroid/graphics/Bitmap;

    iget-object v3, v0, LX/1OGF;->LLJJIJIIJIL:Landroid/view/PixelCopy$OnPixelCopyFinishedListener;

    iget-object v2, v0, LX/1OGF;->LLJJIJIL:Landroid/os/Handler;

    new-instance v9, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyGdpIIcIGkM9tlnBcBz8J0Uat9SeALkBitrIQMAwPbFTuodqcJsubFQonx5zSov1rn/LEpP1xZL/Sjb1XCuD1ZrmKwR+WpW/2DJBZv/CXR/vtQ301cQFtiYSlq"

    const/4 v0, 0x0

    invoke-direct {v9, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v10, LX/03OO;

    invoke-direct {v10}, LX/03OO;-><init>()V

    const/4 v0, 0x4

    new-array v15, v0, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v5, v15, v6

    const/4 v11, 0x1

    aput-object v4, v15, v11

    const/4 v8, 0x2

    aput-object v3, v15, v8

    const/4 v7, 0x3

    aput-object v2, v15, v7

    new-instance v0, LX/03OU;

    const-string v1, "(Landroid/view/Window;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V"

    invoke-direct {v0, v6, v1, v9}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v20, 0x2875

    const-string v21, "android/view/PixelCopy"

    const-string v22, "request"

    const-class v23, Landroid/view/PixelCopy;

    const-string v25, "void"

    const/16 v18, 0x0

    move-object/from16 v26, v0

    move-object/from16 v19, v10

    move-object/from16 v24, v15

    invoke-virtual/range {v19 .. v26}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v6

    iget-boolean v1, v6, LX/03Of;->LIZ:Z

    if-eqz v1, :cond_0

    const/4 v14, 0x0

    const/16 v11, 0x2875

    const-string v12, "android/view/PixelCopy"

    const-string v13, "request"

    const-class v16, Landroid/view/PixelCopy;

    move-object/from16 v17, v0

    invoke-virtual/range {v10 .. v18}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v6, v6, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v6, :cond_4

    aget-object v1, v6, v18

    if-eqz v1, :cond_1

    move-object v5, v1

    check-cast v5, Landroid/view/Window;

    :cond_1
    aget-object v1, v6, v11

    if-eqz v1, :cond_2

    move-object v4, v1

    check-cast v4, Landroid/graphics/Bitmap;

    :cond_2
    aget-object v1, v6, v8

    if-eqz v1, :cond_3

    move-object v3, v1

    check-cast v3, Landroid/view/PixelCopy$OnPixelCopyFinishedListener;

    :cond_3
    aget-object v1, v6, v7

    if-eqz v1, :cond_4

    move-object v2, v1

    check-cast v2, Landroid/os/Handler;

    :cond_4
    invoke-static {v5, v4, v3, v2}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    const/4 v7, 0x0

    const/16 v4, 0x2875

    const-string v5, "android/view/PixelCopy"

    const-string v6, "request"

    const-class v9, Landroid/view/PixelCopy;

    move-object v3, v10

    move-object v8, v15

    move-object v10, v0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto :goto_0
.end method
