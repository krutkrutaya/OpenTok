.class public final LX/1WSP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WSL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1WSV;

.field public final LIZIZ:LX/1WSX;


# direct methods
.method public constructor <init>(LX/1WSV;LX/1WSW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WSP;->LIZ:LX/1WSV;

    iput-object p2, p0, LX/1WSP;->LIZIZ:LX/1WSX;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1WSP;->LIZIZ:LX/1WSX;

    if-eqz v0, :cond_1

    check-cast v0, LX/1WSW;

    invoke-virtual {v0, p1}, LX/1WSW;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1WSP;->LIZ:LX/1WSV;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1WSV;->reject(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ([B)V
    .locals 3

    iget-object v0, p0, LX/1WSP;->LIZIZ:LX/1WSX;

    if-eqz v0, :cond_1

    array-length v1, p1

    check-cast v0, LX/1WSW;

    iget-object v0, v0, LX/1WSW;->LIZ:Lcom/lynx/canvas/loader/CanvasResourceResolver;

    invoke-virtual {v0, v1}, Lcom/lynx/canvas/loader/CanvasResourceResolver;->LJFF(I)V

    iget-object v0, p0, LX/1WSP;->LIZIZ:LX/1WSX;

    array-length v1, p1

    check-cast v0, LX/1WSW;

    iget-object v0, v0, LX/1WSW;->LIZ:Lcom/lynx/canvas/loader/CanvasResourceResolver;

    invoke-virtual {v0, p1, v1}, Lcom/lynx/canvas/loader/CanvasResourceResolver;->LIZLLL([BI)V

    iget-object v0, p0, LX/1WSP;->LIZIZ:LX/1WSX;

    check-cast v0, LX/1WSW;

    iget-object v2, v0, LX/1WSW;->LIZ:Lcom/lynx/canvas/loader/CanvasResourceResolver;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/lynx/canvas/loader/CanvasResourceResolver;->LJ(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1WSP;->LIZ:LX/1WSV;

    if-eqz v1, :cond_0

    array-length v0, p1

    invoke-interface {v1, p1, v0}, LX/1WSV;->LIZ([BI)V

    return-void
.end method
