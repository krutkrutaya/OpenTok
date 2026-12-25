.class public final LX/0pkD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Landroid/view/WindowManager;

.field public static final LIZIZ:Landroid/graphics/Point;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    sput-object v0, LX/0pkD;->LIZIZ:Landroid/graphics/Point;

    return-void
.end method

.method public static final LIZ()I
    .locals 4

    sget-object v0, LX/0pkD;->LIZ:Landroid/view/WindowManager;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string/jumbo v0, "window"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/WindowManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/WindowManager;

    :goto_1
    sput-object v1, LX/0pkD;->LIZ:Landroid/view/WindowManager;

    :cond_0
    sget-object v2, LX/0pkD;->LIZ:Landroid/view/WindowManager;

    if-eqz v2, :cond_4

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJjkU28HXp+un7tDq1Z4VkksfHC7M/rYUQ1c9lhdGcMgQGppOmL5rdtN1NOjB9yTt40Gd8x"

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLILII(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/Display;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0pkD;->LIZIZ:Landroid/graphics/Point;

    invoke-virtual {v1, v0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    :cond_1
    sget-object v0, LX/0pkD;->LIZIZ:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    return v0

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    return v0
.end method
