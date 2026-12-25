.class public final LX/0QMJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0mEA;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0HA9;


# direct methods
.method public constructor <init>(LX/0HA9;)V
    .locals 1

    iput-object p1, p0, LX/0QMJ;->LL:LX/0HA9;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0mEA;

    iget-object v2, p0, LX/0QMJ;->LL:LX/0HA9;

    const-string v1, "button_yes_text"

    const-string v0, "Yes"

    invoke-virtual {v2, v1, v0}, LX/0HA9;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0QMH;

    iget-object v0, p0, LX/0QMJ;->LL:LX/0HA9;

    invoke-direct {v1, v0}, LX/0QMH;-><init>(LX/0HA9;)V

    sget-object v0, LX/0mEL;->POSITIVE:LX/0mEL;

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v1, v3, v0}, LX/0mEA;->LIZIZ(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ZLX/0mEL;)V

    iget-object v2, p0, LX/0QMJ;->LL:LX/0HA9;

    const-string v1, "No"

    const-string v0, "button_no_text"

    invoke-virtual {v2, v0, v1}, LX/0HA9;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0QMI;

    iget-object v0, p0, LX/0QMJ;->LL:LX/0HA9;

    invoke-direct {v1, v0}, LX/0QMI;-><init>(LX/0HA9;)V

    sget-object v0, LX/0mEL;->POSITIVE:LX/0mEL;

    invoke-virtual {p1, v2, v1, v3, v0}, LX/0mEA;->LIZIZ(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ZLX/0mEL;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
