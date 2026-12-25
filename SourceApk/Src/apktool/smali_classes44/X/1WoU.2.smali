.class public final LX/1WoU;
.super LX/1Wol;
.source "SourceFile"


# instance fields
.field public LIZIZ:Landroid/graphics/RenderNode;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Wol;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/1WoU;->LIZIZ:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    move-result v0

    return v0
.end method
