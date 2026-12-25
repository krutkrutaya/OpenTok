.class public final LX/1LTe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/058g;


# instance fields
.field public final synthetic LL:LX/1LTd;


# direct methods
.method public constructor <init>(LX/1LTd;)V
    .locals 0

    iput-object p1, p0, LX/1LTe;->LL:LX/1LTd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChange(LX/064Z;LX/064Z;)V
    .locals 2

    sget-object v0, LX/064Z;->AVAILABLE:LX/064Z;

    if-ne p2, v0, :cond_2

    iget-object v0, p0, LX/1LTe;->LL:LX/1LTd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1LTe;->LL:LX/1LTd;

    iget-object v0, v0, LX/1LTd;->LIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1LTe;->LL:LX/1LTd;

    iget-object v1, v0, LX/1LTd;->LJII:LX/0mK5;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/1LTd;->LJ:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    sget-object v1, LX/065T;->LIZ:LX/065W;

    iget-object v0, p0, LX/1LTe;->LL:LX/1LTd;

    iget-object v0, v0, LX/1LTd;->LJIIIIZZ:LX/1LTe;

    invoke-virtual {v1, v0}, LX/065W;->LIZLLL(LX/058g;)V

    :cond_2
    return-void
.end method
