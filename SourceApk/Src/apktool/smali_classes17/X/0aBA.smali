.class public final LX/0aBA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(ILandroid/content/Context;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-lez p0, :cond_1

    new-instance v2, LX/046g;

    invoke-static {p3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    invoke-static {p2}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, p1}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    iput p0, v1, LX/0961;->LJIIIIZZ:I

    iput p0, v1, LX/0961;->LJIIIZ:I

    new-instance v0, LX/0ZkG;

    invoke-direct {v0, v2}, LX/0ZkG;-><init>(LX/046g;)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
