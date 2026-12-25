.class public final LX/01em;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03gY<",
        "LX/00tD;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02sE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02sE<",
            "LX/00tD;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02sE;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02sE<",
            "LX/00tD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/01em;->LL:LX/02sE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/00tD;

    instance-of v0, p1, LX/01nr;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01em;->LL:LX/02sE;

    invoke-virtual {v0, p1}, LX/02sE;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/01ns;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/01em;->LL:LX/02sE;

    check-cast p1, LX/01ns;

    iget-object v0, p1, LX/01ns;->LIZ:LX/01nr;

    invoke-virtual {v1, v0}, LX/02sE;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/01no;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/01em;->LL:LX/02sE;

    invoke-virtual {v0, p1}, LX/02sE;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/01np;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/01em;->LL:LX/02sE;

    check-cast p1, LX/01np;

    iget-object v0, p1, LX/01np;->LIZ:LX/01no;

    invoke-virtual {v1, v0}, LX/02sE;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/01nv;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/01em;->LL:LX/02sE;

    invoke-virtual {v0, p1}, LX/02sE;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/01nw;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/01em;->LL:LX/02sE;

    check-cast p1, LX/01nw;

    iget-object v0, p1, LX/01nw;->LIZ:LX/01nv;

    invoke-virtual {v1, v0}, LX/02sE;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/01nu;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01em;->LL:LX/02sE;

    check-cast p1, LX/01nu;

    iget-object v0, p1, LX/01nu;->LIZ:LX/01nv;

    invoke-virtual {v1, v0}, LX/02sE;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method
