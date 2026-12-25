.class public final LX/0Ufi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Ts8;


# direct methods
.method public constructor <init>(LX/0Ts8;)V
    .locals 1

    iput-object p1, p0, LX/0Ufi;->LL:LX/0Ts8;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0Ufi;->LL:LX/0Ts8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PqQ;->LJJI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Ts8;->LIZJ:LX/0Ts9;

    invoke-interface {v0}, LX/0Ts9;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Ts8;->LIZJ:LX/0Ts9;

    invoke-interface {v0}, LX/0Ts9;->LJI()V

    :cond_0
    iget-object v0, v1, LX/0Ts8;->LIZJ:LX/0Ts9;

    invoke-interface {v0}, LX/0Ts9;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "single_click"

    invoke-static {v2, v0, v1}, LX/0UR8;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
