.class public final synthetic LX/1WRl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lynx/tasm/base/e;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:I


# direct methods
.method public synthetic constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1WRl;->LIZ:I

    iput p2, p0, LX/1WRl;->LIZIZ:I

    iput p3, p0, LX/1WRl;->LIZJ:I

    iput p4, p0, LX/1WRl;->LIZLLL:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    move-object v1, p1

    iget v2, p0, LX/1WRl;->LIZ:I

    iget v3, p0, LX/1WRl;->LIZIZ:I

    iget v4, p0, LX/1WRl;->LIZJ:I

    iget v5, p0, LX/1WRl;->LIZLLL:I

    check-cast v1, Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    instance-of v0, v1, Lcom/lynx/tasm/image/AutoSizeImage;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/image/AutoSizeImage;

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/lynx/tasm/image/AutoSizeImage;->LJJIIJ(IIIIZ)V

    :cond_0
    return-void
.end method
