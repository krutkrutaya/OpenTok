.class public final LX/02wW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/02s5;
.implements LX/02cy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01pi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic LL:LX/02wX;

.field public final synthetic LLJJIJI:LX/01pi;


# direct methods
.method public constructor <init>(LX/01pi;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/02wW;->LLJJIJI:LX/01pi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/01pi;->LLJJJJJIL:LX/02wX;

    iput-object v0, p0, LX/02wW;->LL:LX/02wX;

    return-void
.end method


# virtual methods
.method public final LJJII()F
    .locals 1

    iget-object v0, p0, LX/02wW;->LL:LX/02wX;

    iget v0, v0, LX/02wX;->LLJJIJIIJIL:F

    return v0
.end method

.method public final LJJIII(I)F
    .locals 1

    iget-object v0, p0, LX/02wW;->LL:LX/02wX;

    invoke-virtual {v0, p1}, LX/02wX;->LJJIII(I)F

    move-result v0

    return v0
.end method

.method public final LJJJJIZL(J)J
    .locals 2

    iget-object v0, p0, LX/02wW;->LL:LX/02wX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v0}, LX/00te;->LIZLLL(JLX/01o0;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJJLI(I)J
    .locals 2

    iget-object v0, p0, LX/02wW;->LL:LX/02wX;

    invoke-virtual {v0, p1}, LX/02wX;->LJJJJLI(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJJLL(F)J
    .locals 2

    iget-object v0, p0, LX/02wW;->LL:LX/02wX;

    invoke-virtual {v0, p1}, LX/02wX;->LJJJJLL(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJLL(F)J
    .locals 2

    iget-object v0, p0, LX/02wW;->LL:LX/02wX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LX/00tn;->LIZIZ(LX/00to;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJLZIJ(F)I
    .locals 1

    iget-object v0, p0, LX/02wW;->LL:LX/02wX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/00te;->LIZ(FLX/01o0;)I

    move-result v0

    return v0
.end method

.method public final LJJL(J)F
    .locals 1

    iget-object v0, p0, LX/02wW;->LL:LX/02wX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v0}, LX/00te;->LIZJ(JLX/01o0;)F

    move-result v0

    return v0
.end method

.method public final LJJLIIIIJ(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;
    .locals 1

    iget-object v0, p0, LX/02wW;->LL:LX/02wX;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/02wX;->LJJLIIIIJ(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJ(J)F
    .locals 1

    iget-object v0, p0, LX/02wW;->LL:LX/02wX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p2}, LX/00tn;->LIZ(LX/00to;J)F

    move-result v0

    return v0
.end method

.method public final LJJLJ()Z
    .locals 1

    iget-object v0, p0, LX/02wW;->LL:LX/02wX;

    invoke-virtual {v0}, LX/02wX;->LJJLJ()Z

    move-result v0

    return v0
.end method

.method public final LJLL(F)F
    .locals 1

    iget-object v0, p0, LX/02wW;->LL:LX/02wX;

    invoke-virtual {v0}, LX/02wX;->getDensity()F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method

.method public final LL(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/util/List<",
            "LX/01pw;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/02wW;->LLJJIJI:LX/01pi;

    iget-object v0, v0, LX/01pi;->LLJJJJ:LX/01fR;

    invoke-virtual {v0, p1}, LX/00X6;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Bg;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/02wW;->LLJJIJI:LX/01pi;

    iget-object v0, v0, LX/01pi;->LL:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/02wW;->LLJJIJI:LX/01pi;

    iget v0, v0, LX/01pi;->LLJJIJIL:I

    if-ge v1, v0, :cond_0

    invoke-virtual {v2}, LX/02Bg;->LJJIIJ()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v5, p0, LX/02wW;->LLJJIJI:LX/01pi;

    iget-object v0, v5, LX/01pi;->LLJLIL:LX/00c5;

    iget v1, v0, LX/00c5;->LLJJIJIIJIL:I

    iget v0, v5, LX/01pi;->LLJJJ:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-ge v1, v0, :cond_1

    const-string v0, "Error: currentApproachIndex cannot be greater than the size of theapproachComposedSlotIds list."

    invoke-static {v0}, LX/00vZ;->LIZ(Ljava/lang/String;)V

    :cond_1
    iget-object v2, v5, LX/01pi;->LLJLIL:LX/00c5;

    iget v0, v2, LX/00c5;->LLJJIJIIJIL:I

    iget v1, v5, LX/01pi;->LLJJJ:I

    if-ne v0, v1, :cond_4

    invoke-virtual {v2, p1}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    :goto_0
    iget v0, v5, LX/01pi;->LLJJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/01pi;->LLJJJ:I

    iget-object v0, v5, LX/01pi;->LLJJL:LX/01fR;

    invoke-virtual {v0, p1}, LX/00X6;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, p1, p2}, LX/01pi;->LIZLLL(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)LX/00yA;

    move-result-object v1

    iget-object v0, v5, LX/01pi;->LLJL:LX/01fR;

    invoke-virtual {v0, p1, v1}, LX/01fR;->LJIIJJI(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v5, LX/01pi;->LL:LX/02Bg;

    iget-object v0, v2, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v1, v0, LX/0120;->LIZLLL:LX/011n;

    sget-object v0, LX/011n;->LayingOut:LX/011n;

    if-ne v1, v0, :cond_3

    invoke-virtual {v2, v4}, LX/02Bg;->LJJJZ(Z)V

    :cond_2
    :goto_1
    iget-object v0, v5, LX/01pi;->LLJJL:LX/01fR;

    invoke-virtual {v0, p1}, LX/00X6;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Bg;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v0, v0, LX/0120;->LJIILL:LX/02ey;

    invoke-virtual {v0}, LX/02ey;->LJLJI()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    if-ge v3, v1, :cond_6

    invoke-static {v2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02ey;

    iget-object v0, v0, LX/02ey;->LLJJJIL:LX/0120;

    iput-boolean v4, v0, LX/0120;->LIZIZ:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x6

    invoke-static {v2, v4, v0}, LX/02Bg;->LJJL(LX/02Bg;ZI)V

    goto :goto_1

    :cond_4
    iget-object v0, v2, LX/00c5;->LL:[Ljava/lang/Object;

    aput-object p1, v0, v1

    goto :goto_0

    :cond_5
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    return-object v2
.end method

.method public final LLFZ(J)J
    .locals 2

    iget-object v0, p0, LX/02wW;->LL:LX/02wX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v0}, LX/00te;->LIZIZ(JLX/01o0;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "LX/00xf;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00xt;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/00y4;"
        }
    .end annotation

    iget-object v0, p0, LX/02wW;->LL:LX/02wX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p2, p3, p4}, LX/00y6;->LIZ(LX/02cy;IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0
.end method

.method public final LLIIZ(F)F
    .locals 1

    iget-object v0, p0, LX/02wW;->LL:LX/02wX;

    invoke-virtual {v0, p1}, LX/02wX;->LLIIZ(F)F

    move-result v0

    return v0
.end method

.method public final getDensity()F
    .locals 1

    iget-object v0, p0, LX/02wW;->LL:LX/02wX;

    iget v0, v0, LX/02wX;->LLJJIJI:F

    return v0
.end method

.method public final getLayoutDirection()LX/00tz;
    .locals 1

    iget-object v0, p0, LX/02wW;->LL:LX/02wX;

    iget-object v0, v0, LX/02wX;->LL:LX/00tz;

    return-object v0
.end method
