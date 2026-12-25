.class public final LX/01zC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01fN;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fN<",
            "LX/00tD;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/01NE;


# direct methods
.method public constructor <init>(LX/01fN;LX/01NE;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01fN<",
            "LX/00tD;",
            ">;",
            "LX/01NE;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/01zC;->LL:LX/01fN;

    iput-object p2, p0, LX/01zC;->LLJJIJI:LX/01NE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/00tD;

    instance-of v0, p1, LX/01nr;

    if-nez v0, :cond_7

    instance-of v0, p1, LX/01no;

    if-nez v0, :cond_7

    instance-of v0, p1, LX/01nv;

    if-nez v0, :cond_7

    instance-of v0, p1, LX/01ns;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/01zC;->LL:LX/01fN;

    check-cast p1, LX/01ns;

    iget-object v0, p1, LX/01ns;->LIZ:LX/01nr;

    invoke-virtual {v1, v0}, LX/01fN;->LJIIIZ(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    iget-object v0, p0, LX/01zC;->LL:LX/01fN;

    iget-object v6, p0, LX/01zC;->LLJJIJI:LX/01NE;

    iget-object v5, v0, LX/00XZ;->LIZ:[Ljava/lang/Object;

    iget v4, v0, LX/00XZ;->LIZIZ:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v3, v4, :cond_8

    aget-object v1, v5, v3

    instance-of v0, v1, LX/01nr;

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x2

    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/01no;

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    instance-of v0, v1, LX/01nv;

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x4

    goto :goto_2

    :cond_4
    instance-of v0, p1, LX/01np;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/01zC;->LL:LX/01fN;

    check-cast p1, LX/01np;

    iget-object v0, p1, LX/01np;->LIZ:LX/01no;

    invoke-virtual {v1, v0}, LX/01fN;->LJIIIZ(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/01nw;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/01zC;->LL:LX/01fN;

    check-cast p1, LX/01nw;

    iget-object v0, p1, LX/01nw;->LIZ:LX/01nv;

    invoke-virtual {v1, v0}, LX/01fN;->LJIIIZ(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/01nu;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01zC;->LL:LX/01fN;

    check-cast p1, LX/01nu;

    iget-object v0, p1, LX/01nu;->LIZ:LX/01nv;

    invoke-virtual {v1, v0}, LX/01fN;->LJIIIZ(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/01zC;->LL:LX/01fN;

    invoke-virtual {v0, p1}, LX/01fN;->LJI(Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/01zC;->LLJJIJI:LX/01NE;

    iget-object v0, v0, LX/01NE;->LIZIZ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0, v2}, LX/02Jm;->LJII(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
