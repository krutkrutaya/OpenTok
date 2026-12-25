.class public final LX/0y1l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0y1j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Lkotlin/jvm/internal/AwS516S0100000_26_I1;)LX/0y1m;
    .locals 7

    invoke-static {}, LX/0aWZ;->LIZJ()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    const-string v0, "eoy_2026_create_tab_banner"

    invoke-static {v0}, LX/0Y9p;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v6

    :cond_1
    sget-object v5, LX/0yKT;->LIZ:LX/0yKT;

    invoke-virtual {v5}, LX/0yKT;->LJII()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/0yKT;->LIZJ()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v5}, LX/0yKT;->LJ()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v5}, LX/0yKT;->LJFF()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v5}, LX/0yKT;->LIZLLL()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/0y1m;

    invoke-direct {v0, v4, v3}, LX/0y1m;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_2
    invoke-virtual {v5, p0, p1}, LX/0yKT;->LJIIIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-object v6
.end method
