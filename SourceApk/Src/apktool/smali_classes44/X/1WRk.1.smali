.class public final synthetic LX/1WRk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lynx/tasm/base/e;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:I

.field public final synthetic LJ:I


# direct methods
.method public synthetic constructor <init>(ZIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1WRk;->LIZ:Z

    iput p2, p0, LX/1WRk;->LIZIZ:I

    iput p3, p0, LX/1WRk;->LIZJ:I

    iput p4, p0, LX/1WRk;->LIZLLL:I

    iput p5, p0, LX/1WRk;->LJ:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    move-object v1, p1

    iget-boolean v6, p0, LX/1WRk;->LIZ:Z

    iget v2, p0, LX/1WRk;->LIZIZ:I

    iget v3, p0, LX/1WRk;->LIZJ:I

    iget v4, p0, LX/1WRk;->LIZLLL:I

    iget v5, p0, LX/1WRk;->LJ:I

    check-cast v1, Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    instance-of v0, v1, Lcom/lynx/tasm/image/AutoSizeImage;

    if-nez v0, :cond_0

    const-string v1, "ImageDelegate"

    const-string v0, "ShadowNode is not an instance of AutoSizeImage."

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    check-cast v1, Lcom/lynx/tasm/image/AutoSizeImage;

    invoke-virtual/range {v1 .. v6}, Lcom/lynx/tasm/image/AutoSizeImage;->LJJIIJ(IIIIZ)V

    return-void
.end method
