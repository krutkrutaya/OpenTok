.class public final synthetic LX/011j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    check-cast p1, LX/02Bg;

    check-cast p2, LX/02Bg;

    iget-object v0, p1, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v0, v0, LX/0120;->LJIILL:LX/02ey;

    iget v2, v0, LX/02ey;->LLLIL:F

    iget-object v0, p2, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v0, v0, LX/0120;->LJIILL:LX/02ey;

    iget v1, v0, LX/02ey;->LLLIL:F

    cmpg-float v0, v2, v1

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/02Bg;->LJJIJL()I

    move-result v1

    invoke-virtual {p2}, LX/02Bg;->LJJIJL()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    return v0

    :cond_0
    invoke-static {v2, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    return v0
.end method
