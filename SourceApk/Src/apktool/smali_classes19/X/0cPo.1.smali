.class public final LX/0cPo;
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
.field public final synthetic LL:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "LX/0LiA;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03gf;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gf<",
            "LX/0LiA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cPo;->LL:LX/03gf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    new-instance v1, LX/0Lj3;

    sget-object v0, LX/0Lj6;->RED_DOT:LX/0Lj6;

    invoke-direct {v1, v0}, LX/0Lj3;-><init>(LX/0Lj6;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0cPo;->LL:LX/03gf;

    :cond_0
    invoke-interface {v4}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0LiA;

    iget-object v2, v0, LX/0LiA;->LIZIZ:LX/08hw;

    new-instance v1, LX/0LiA;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v2}, LX/0LiA;-><init>(ZLX/08hw;)V

    invoke-interface {v4, v3, v1}, LX/03gf;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, p0, LX/0cPo;->LL:LX/03gf;

    :cond_2
    invoke-interface {v4}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0LiA;

    iget-object v2, v0, LX/0LiA;->LIZIZ:LX/08hw;

    new-instance v1, LX/0LiA;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v2}, LX/0LiA;-><init>(ZLX/08hw;)V

    invoke-interface {v4, v3, v1}, LX/03gf;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0
.end method
