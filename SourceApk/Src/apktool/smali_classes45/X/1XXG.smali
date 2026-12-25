.class public final LX/1XXG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0KBK;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0N5p;


# direct methods
.method public constructor <init>(LX/0N5p;)V
    .locals 1

    iput-object p1, p0, LX/1XXG;->LL:LX/0N5p;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0KBK;

    invoke-static {}, LX/0MXf;->LIZ()Z

    move-result v1

    const/16 v0, 0x13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/1XXG;->LL:LX/0N5p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p1, LX/0KBK;->LIZ:I

    sget v0, LX/0LQl;->LJII:I

    if-gt v2, v0, :cond_0

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    :goto_0
    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJ()LX/04K6;

    move-result-object v0

    invoke-interface {v0, v1}, LX/04K6;->LLFFF(F)F

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    sget v0, LX/0LQl;->LJI:I

    if-gt v2, v0, :cond_1

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    goto :goto_0

    :cond_1
    sget v0, LX/0LQl;->LJFF:I

    if-gt v2, v0, :cond_2

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    goto :goto_0

    :cond_2
    sget v0, LX/0LQl;->LIZLLL:I

    if-gt v2, v0, :cond_3

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    goto :goto_0

    :cond_3
    sget v0, LX/0LQl;->LIZIZ:I

    const/16 v1, 0x1c

    if-gt v2, v0, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    goto :goto_0

    :cond_4
    sget v0, LX/0LQl;->LIZ:I

    if-gt v2, v0, :cond_5

    const/16 v0, 0x22

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    goto :goto_0

    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/1XXG;->LL:LX/0N5p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, LX/0KBK;->LIZ:I

    sget v0, LX/0LQl;->LJI:I

    if-gt v1, v0, :cond_7

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    :goto_2
    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJ()LX/04K6;

    move-result-object v0

    invoke-interface {v0, v1}, LX/04K6;->LLFFF(F)F

    move-result v0

    goto :goto_1

    :cond_7
    sget v0, LX/0LQl;->LIZIZ:I

    if-gt v1, v0, :cond_8

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    goto :goto_2

    :cond_8
    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    goto :goto_2
.end method
