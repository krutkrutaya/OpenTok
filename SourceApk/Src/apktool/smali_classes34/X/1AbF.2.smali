.class public final LX/1AbF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1AbH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()I
    .locals 2

    sget-object v1, LX/0C9R;->LIZ:Landroid/content/Context;

    invoke-static {v1}, LX/04Ac;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/04BV;->LJFF(FLandroid/content/Context;)I

    move-result v0

    add-int/lit8 v0, v0, -0xf

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, -0x20

    return v0
.end method
