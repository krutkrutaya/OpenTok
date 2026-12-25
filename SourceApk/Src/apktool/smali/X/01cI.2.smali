.class public final LX/01cI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WSV;


# instance fields
.field public final synthetic LIZ:LX/1WSX;


# direct methods
.method public constructor <init>(LX/1WSW;)V
    .locals 0

    iput-object p1, p0, LX/01cI;->LIZ:LX/1WSX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ([BI)V
    .locals 3

    if-nez p1, :cond_0

    iget-object v1, p0, LX/01cI;->LIZ:LX/1WSX;

    const-string v0, "bytes empty"

    check-cast v1, LX/1WSW;

    invoke-virtual {v1, v0}, LX/1WSW;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/01cI;->LIZ:LX/1WSX;

    check-cast v0, LX/1WSW;

    iget-object v0, v0, LX/1WSW;->LIZ:Lcom/lynx/canvas/loader/CanvasResourceResolver;

    invoke-virtual {v0, p2}, Lcom/lynx/canvas/loader/CanvasResourceResolver;->LJFF(I)V

    iget-object v0, p0, LX/01cI;->LIZ:LX/1WSX;

    check-cast v0, LX/1WSW;

    iget-object v0, v0, LX/1WSW;->LIZ:Lcom/lynx/canvas/loader/CanvasResourceResolver;

    invoke-virtual {v0, p1, p2}, Lcom/lynx/canvas/loader/CanvasResourceResolver;->LIZLLL([BI)V

    iget-object v0, p0, LX/01cI;->LIZ:LX/1WSX;

    check-cast v0, LX/1WSW;

    iget-object v2, v0, LX/1WSW;->LIZ:Lcom/lynx/canvas/loader/CanvasResourceResolver;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/lynx/canvas/loader/CanvasResourceResolver;->LJ(Ljava/lang/String;Z)V

    return-void
.end method

.method public final reject(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/01cI;->LIZ:LX/1WSX;

    check-cast v0, LX/1WSW;

    invoke-virtual {v0, p1}, LX/1WSW;->LIZ(Ljava/lang/String;)V

    return-void
.end method
