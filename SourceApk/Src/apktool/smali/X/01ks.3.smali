.class public final LX/01ks;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WOj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01kt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/00jY;


# direct methods
.method public constructor <init>(LX/00jY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01ks;->LIZ:LX/00jY;

    return-void
.end method


# virtual methods
.method public final LJJZZIII()Landroid/view/SurfaceHolder;
    .locals 1

    iget-object v0, p0, LX/01ks;->LIZ:LX/00jY;

    return-object v0
.end method

.method public final LJL(LX/1WOf;)V
    .locals 2

    const-string v1, "MiniGameRuntime-CustomGameView"

    const-string v0, "setOnTouchListener Not yet implemented"

    invoke-static {v1, v0}, LX/01lj;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getDensity()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, LX/01ks;->LIZ:LX/00jY;

    iget-object v0, v0, LX/00jY;->LIZJ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, LX/01ks;->LIZ:LX/00jY;

    iget-object v0, v0, LX/00jY;->LIZJ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    return v0
.end method
