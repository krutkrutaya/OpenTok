.class public final LX/1GYP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/01JK;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1GYP;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1GYP;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/01JK;

    invoke-static {}, LX/06Yh;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1GYR;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1GYP;->LL:Ljava/lang/String;

    invoke-static {p1, v0}, LX/01JE;->LJI(LX/01JK;Ljava/lang/String;)V

    iget-object v0, p0, LX/1GYP;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/01JE;->LJIIJ(LX/01JK;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, LX/01JE;->LJII(LX/01JK;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
