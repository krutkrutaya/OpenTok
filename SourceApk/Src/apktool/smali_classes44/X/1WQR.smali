.class public final LX/1WQR;
.super LX/1WEE;
.source "SourceFile"


# instance fields
.field public final LJIILL:I

.field public volatile LJIILLIIL:Ljava/lang/String;

.field public volatile LJIIZILJ:Ljava/lang/String;

.field public final LJIJ:LX/0HBM;

.field public volatile LJIJI:Z

.field public volatile LJIJJ:Z

.field public volatile LJIJJLI:Z

.field public volatile LJIL:Landroid/graphics/drawable/Drawable;

.field public volatile LJJ:Lcom/lynx/serval/svg/SVGRender;

.field public final LJJI:LX/0FDq;

.field public LJJIFFI:I

.field public LJJII:I

.field public volatile LJJIII:Z

.field public LJJIIJ:Z


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/render/PlatformRendererContext;I)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/1WEE;-><init>(Lcom/lynx/tasm/behavior/render/PlatformRendererContext;I)V

    new-instance v0, LX/0HBM;

    invoke-direct {v0}, LX/0HBM;-><init>()V

    iput-object v0, p0, LX/1WQR;->LJIJ:LX/0HBM;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1WQR;->LJIJI:Z

    iput-boolean v1, p0, LX/1WQR;->LJIJJ:Z

    iput-boolean v1, p0, LX/1WQR;->LJIJJLI:Z

    const/4 v0, -0x1

    iput v0, p0, LX/1WQR;->LJJIFFI:I

    iput v0, p0, LX/1WQR;->LJJII:I

    iput-boolean v1, p0, LX/1WQR;->LJJIII:Z

    iput-boolean v1, p0, LX/1WQR;->LJJIIJ:Z

    iput p2, p0, LX/1WQR;->LJIILL:I

    new-instance v1, LX/0FDq;

    iget-object v0, p0, LX/1WEE;->LIZLLL:Lcom/lynx/tasm/behavior/render/PlatformRendererContext;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZLLL:Lbj7/u;

    invoke-direct {v1, v0}, LX/0FDq;-><init>(Lbj7/u;)V

    iput-object v1, p0, LX/1WQR;->LJJI:LX/0FDq;

    return-void
.end method

.method public static LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 1

    invoke-super {p0}, LX/1WEE;->LIZLLL()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WQR;->LJJIII:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1WQR;->LJJ:Lcom/lynx/serval/svg/SVGRender;

    iget-object v0, p0, LX/1WQR;->LJJI:LX/0FDq;

    invoke-virtual {v0}, LX/0FDq;->LIZ()V

    return-void
.end method

.method public final LJ(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-super {p0, p1}, LX/1WEE;->LJ(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/1WEE;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-lez v2, :cond_1

    if-lez v1, :cond_1

    iget v0, p0, LX/1WQR;->LJJIFFI:I

    if-ne v2, v0, :cond_0

    iget v0, p0, LX/1WQR;->LJJII:I

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/1WQR;->LJIJJ:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WQR;->LJIJJ:Z

    invoke-virtual {p0}, LX/1WQR;->LJIILIIL()V

    :cond_1
    iget-object v0, p0, LX/1WQR;->LJIL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1WQR;->LJIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method

.method public final LJIIIIZZ(Lcom/lynx/tasm/behavior/ui/PropBundle;)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v1, "src"

    invoke-virtual {p1, v1}, Lcom/lynx/tasm/behavior/ui/PropBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_16

    iget-object v0, p1, Lcom/lynx/tasm/behavior/ui/PropBundle;->LIZ:Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-virtual {v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1WQR;->LJIILLIIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1WQR;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v6

    :cond_1
    iput-object v1, p0, LX/1WQR;->LJIILLIIL:Ljava/lang/String;

    const/4 v9, 0x1

    :goto_0
    const-string v1, "content"

    invoke-virtual {p1, v1}, Lcom/lynx/tasm/behavior/ui/PropBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/lynx/tasm/behavior/ui/PropBundle;->LIZ:Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-virtual {v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1WQR;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1WQR;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v6

    :cond_2
    iput-object v1, p0, LX/1WQR;->LJIIZILJ:Ljava/lang/String;

    const/4 v9, 0x1

    :cond_3
    iget-object v4, p0, LX/1WQR;->LJIJ:LX/0HBM;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/PropBundle;->getProps()Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v8

    const-string v7, "current-color"

    invoke-interface {v8, v7}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8, v7}, Lcom/lynx/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->String:Lcom/lynx/react/bridge/ReadableType;

    if-ne v1, v0, :cond_15

    const/4 v5, 0x1

    invoke-interface {v8, v7}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object v1, v6

    :cond_5
    iput-object v1, v4, LX/0HBM;->LIZIZ:Ljava/lang/String;

    iput-boolean v5, v4, LX/0HBM;->LIZJ:Z

    if-nez v5, :cond_6

    iget-object v1, v4, LX/0HBM;->LIZ:Ljava/lang/String;

    :cond_6
    iget-object v0, v4, LX/0HBM;->LIZLLL:Ljava/lang/String;

    if-nez v1, :cond_13

    if-nez v0, :cond_14

    :cond_7
    :goto_2
    const/4 v7, 0x0

    :goto_3
    const-string v5, "color"

    invoke-interface {v8, v5}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8, v5}, Lcom/lynx/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->Int:Lcom/lynx/react/bridge/ReadableType;

    if-ne v1, v0, :cond_11

    invoke-interface {v8, v5}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0HBM;->LIZ(J)Ljava/lang/String;

    move-result-object v6

    :cond_8
    :goto_4
    iput-object v6, v4, LX/0HBM;->LIZ:Ljava/lang/String;

    iget-boolean v0, v4, LX/0HBM;->LIZJ:Z

    if-eqz v0, :cond_9

    iget-object v6, v4, LX/0HBM;->LIZIZ:Ljava/lang/String;

    :cond_9
    iget-object v0, v4, LX/0HBM;->LIZLLL:Ljava/lang/String;

    if-nez v6, :cond_f

    if-nez v0, :cond_10

    :goto_5
    if-eqz v7, :cond_a

    :goto_6
    const/4 v9, 0x1

    :cond_a
    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/PropBundle;->getProps()Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    const-string v1, "enable-serval-svg"

    invoke-interface {v0, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/PropBundle;->getProps()Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    invoke-interface {v0, v1, v3}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iget-boolean v0, p0, LX/1WQR;->LJIJI:Z

    if-eq v1, v0, :cond_c

    iput-boolean v1, p0, LX/1WQR;->LJIJI:Z

    iget-boolean v0, p0, LX/1WQR;->LJIJI:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1WQR;->LJJ:Lcom/lynx/serval/svg/SVGRender;

    if-nez v0, :cond_b

    invoke-static {}, LX/06DN;->LJ()Ljava/util/concurrent/Executor;

    move-result-object v3

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x35

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_b
    const/4 v9, 0x1

    :cond_c
    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/PropBundle;->getEventHandlers()Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/PropBundle;->getEventHandlers()Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v0

    invoke-static {v0}, LX/0Dh6;->LIZ(Lcom/lynx/react/bridge/ReadableArray;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "load"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iput-boolean v2, p0, LX/1WQR;->LJJIIJ:Z

    :cond_d
    if-eqz v9, :cond_e

    iput-boolean v2, p0, LX/1WQR;->LJIJJ:Z

    invoke-virtual {p0}, LX/1WQR;->LJIILIIL()V

    :cond_e
    return-void

    :cond_f
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_5

    :cond_10
    iput-object v6, v4, LX/0HBM;->LIZLLL:Ljava/lang/String;

    goto :goto_6

    :cond_11
    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->Long:Lcom/lynx/react/bridge/ReadableType;

    if-ne v1, v0, :cond_8

    invoke-interface {v8, v5}, Lcom/lynx/react/bridge/ReadableMap;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0HBM;->LIZ(J)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_12
    if-eqz v7, :cond_a

    goto :goto_6

    :cond_13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_2

    :cond_14
    iput-object v1, v4, LX/0HBM;->LIZLLL:Ljava/lang/String;

    const/4 v7, 0x1

    goto/16 :goto_3

    :cond_15
    const/4 v5, 0x0

    move-object v0, v6

    goto/16 :goto_1

    :cond_16
    const/4 v9, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIJ()V
    .locals 4

    iget-object v0, p0, LX/1WEE;->LIZLLL:Lcom/lynx/tasm/behavior/render/PlatformRendererContext;

    iget-object v3, v0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZLLL:Lbj7/u;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lbj7/u;->LLJJJJ:LX/0Ec3;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/1WQR;->LJJIIJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v2, LX/0JRn;

    iget v1, p0, LX/1WQR;->LJIILL:I

    const-string v0, "load"

    invoke-direct {v2, v1, v0}, LX/0JRn;-><init>(ILjava/lang/String;)V

    iget v0, p0, LX/1WQR;->LJJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "height"

    invoke-virtual {v2, v1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX/1WQR;->LJJIFFI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "width"

    invoke-virtual {v2, v1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lbj7/u;->LLJJJJ:LX/0Ec3;

    invoke-virtual {v0, v2}, LX/0Cro;->LIZIZ(LX/0D28;)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI()V
    .locals 3

    iget-boolean v0, p0, LX/1WQR;->LJIJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WQR;->LJIIL()V

    return-void

    :cond_0
    iget-object v0, p0, LX/1WQR;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WQR;->LJIJJLI:Z

    return-void

    :cond_1
    invoke-static {}, LX/06DN;->LJ()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIIL()V
    .locals 5

    iget-object v0, p0, LX/1WQR;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WQR;->LJIJJLI:Z

    return-void

    :cond_0
    iget v4, p0, LX/1WQR;->LJJIFFI:I

    iget v3, p0, LX/1WQR;->LJJII:I

    invoke-static {}, LX/06DN;->LJ()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v1, LY/ARunnableS15S0102000_42_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, p0, v3, v0}, LY/ARunnableS15S0102000_42_I1;-><init>(ILjava/lang/Object;II)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIILIIL()V
    .locals 4

    iget-boolean v0, p0, LX/1WQR;->LJIJJLI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1WEE;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v1, :cond_5

    if-lez v0, :cond_5

    iput v1, p0, LX/1WQR;->LJJIFFI:I

    iput v0, p0, LX/1WQR;->LJJII:I

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1WQR;->LJIJJ:Z

    iget-object v0, p0, LX/1WQR;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1WQR;->LJIILLIIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1WQR;->LJIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1}, LX/1WEE;->LIZJ(I)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WQR;->LJIJJLI:Z

    iget-object v0, p0, LX/1WQR;->LJIILLIIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/1WQR;->LJIILLIIL:Ljava/lang/String;

    const-string v0, "data:image/svg+xml;base64"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/1WQR;->LJIILLIIL:Ljava/lang/String;

    invoke-static {}, LX/06DN;->LJ()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v1, LY/ARunnableS32S1100000_42_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS32S1100000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/1WQR;->LJJI:LX/0FDq;

    iget-object v1, p0, LX/1WQR;->LJIILLIIL:Ljava/lang/String;

    new-instance v0, LX/1WQS;

    invoke-direct {v0, p0}, LX/1WQS;-><init>(LX/1WQR;)V

    invoke-virtual {v2, v1, v0}, LX/0FDq;->LIZJ(Ljava/lang/String;LX/0GP4;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/1WQR;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/1WQR;->LJIIJJI()V

    return-void

    :cond_4
    iput-boolean v1, p0, LX/1WQR;->LJIJJLI:Z

    :cond_5
    return-void
.end method
