.class public final LX/0I5m;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    invoke-static {}, LX/04Ey;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/056P;->LIZ:LX/056P;

    invoke-static {}, LX/056P;->LIZIZ()Ljava/util/List;

    move-result-object v0

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3e

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v0 .. v7}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04Et;->LIZ:Ljava/util/List;

    sget-object v0, LX/074N;->IN:LX/074N;

    invoke-static {v1, v0}, LX/04Et;->LJIJ(Ljava/lang/String;LX/074N;)V

    invoke-static {v1, v0}, LX/04Et;->LJIJJ(Ljava/lang/String;LX/074N;)V

    invoke-static {}, LX/04EU;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Id4;->LIZ(Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/053x;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/04EU;->LJFF()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04rB;->DB:LX/04rB;

    invoke-virtual {v0}, LX/04rB;->getValue()I

    move-result v0

    invoke-static {v0, v1}, LX/04EU;->LJIIJJI(ILjava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
