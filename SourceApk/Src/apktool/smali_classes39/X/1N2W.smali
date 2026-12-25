.class public final LX/1N2W;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lkotlin/ranges/IntRange;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lkotlin/ranges/IntRange;

    const/4 v1, 0x3

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    sput-object v2, LX/1N2W;->LIZ:Lkotlin/ranges/IntRange;

    return-void
.end method

.method public static LIZ()I
    .locals 3

    invoke-static {}, LX/1NEM;->LIZ()I

    move-result v2

    sget-object v0, LX/1N2W;->LIZ:Lkotlin/ranges/IntRange;

    iget v1, v0, LX/03BF;->LL:I

    iget v0, v0, LX/03BF;->LLJJIJI:I

    if-gt v2, v0, :cond_0

    if-gt v1, v2, :cond_0

    sget-object v0, LX/03md;->LIZ:LX/02zH;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03md;->LJIIIIZZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public static LIZIZ()Z
    .locals 3

    sget-object v0, LX/1N2W;->LIZ:Lkotlin/ranges/IntRange;

    iget v2, v0, LX/03BF;->LL:I

    iget v1, v0, LX/03BF;->LLJJIJI:I

    invoke-static {}, LX/1N2W;->LIZ()I

    move-result v0

    if-gt v2, v0, :cond_0

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
