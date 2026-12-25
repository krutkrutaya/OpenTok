.class public final LX/02Rr;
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

.field public final synthetic LLJJIJI:LX/00UY;

.field public final synthetic LLJJIJIIJIL:LX/033M;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/00UY;LX/033M;)V
    .locals 1

    iput-object p1, p0, LX/02Rr;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/02Rr;->LLJJIJI:LX/00UY;

    iput-object p3, p0, LX/02Rr;->LLJJIJIIJIL:LX/033M;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/01JK;

    iget-object v2, p0, LX/02Rr;->LL:Ljava/lang/String;

    sget-object v0, LX/01JE;->LIZ:[LX/02zm;

    sget-object v1, LX/01Ja;->LJ:LX/01JJ;

    sget-object v0, LX/01JE;->LIZ:[LX/02zm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1, v2}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    iget-object v0, p0, LX/02Rr;->LLJJIJI:LX/00UY;

    iget-object v0, v0, LX/00UY;->LIZ:LX/00Ur;

    invoke-virtual {v0}, LX/00Ur;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/00Uc;->Open:LX/00Uc;

    if-ne v1, v0, :cond_0

    new-instance v3, LX/02Rl;

    iget-object v1, p0, LX/02Rr;->LLJJIJI:LX/00UY;

    iget-object v0, p0, LX/02Rr;->LLJJIJIIJIL:LX/033M;

    invoke-direct {v3, v1, v0}, LX/02Rl;-><init>(LX/00UY;LX/033M;)V

    sget-object v2, LX/01JT;->LJIJJ:LX/01JJ;

    new-instance v1, LX/01JF;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v3}, LX/01JF;-><init>(Ljava/lang/String;LX/02zB;)V

    invoke-interface {p1, v2, v1}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
