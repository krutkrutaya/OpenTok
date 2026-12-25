.class public final LX/02ha;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/01w1;

.field public final synthetic LLJJIJIIJIL:LX/033M;


# direct methods
.method public constructor <init>(ZLX/01w1;LX/033M;)V
    .locals 1

    iput-boolean p1, p0, LX/02ha;->LL:Z

    iput-object p2, p0, LX/02ha;->LLJJIJI:LX/01w1;

    iput-object p3, p0, LX/02ha;->LLJJIJIIJIL:LX/033M;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/01JK;

    iget-boolean v0, p0, LX/02ha;->LL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v2, LX/02hO;

    iget-object v1, p0, LX/02ha;->LLJJIJI:LX/01w1;

    iget-object v0, p0, LX/02ha;->LLJJIJIIJIL:LX/033M;

    invoke-direct {v2, v1, v0}, LX/02hO;-><init>(LX/01w1;LX/033M;)V

    sget-object v0, LX/01JE;->LIZ:[LX/02zm;

    sget-object v1, LX/01JT;->LJJ:LX/01JJ;

    new-instance v0, LX/01JF;

    invoke-direct {v0, v3, v2}, LX/01JF;-><init>(Ljava/lang/String;LX/02zB;)V

    invoke-interface {p1, v1, v0}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    new-instance v2, LX/02hX;

    iget-object v1, p0, LX/02ha;->LLJJIJI:LX/01w1;

    iget-object v0, p0, LX/02ha;->LLJJIJIIJIL:LX/033M;

    invoke-direct {v2, v1, v0}, LX/02hX;-><init>(LX/01w1;LX/033M;)V

    sget-object v1, LX/01JT;->LJJIFFI:LX/01JJ;

    new-instance v0, LX/01JF;

    invoke-direct {v0, v3, v2}, LX/01JF;-><init>(Ljava/lang/String;LX/02zB;)V

    invoke-interface {p1, v1, v0}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v2, LX/02hY;

    iget-object v1, p0, LX/02ha;->LLJJIJI:LX/01w1;

    iget-object v0, p0, LX/02ha;->LLJJIJIIJIL:LX/033M;

    invoke-direct {v2, v1, v0}, LX/02hY;-><init>(LX/01w1;LX/033M;)V

    sget-object v0, LX/01JE;->LIZ:[LX/02zm;

    sget-object v1, LX/01JT;->LJJI:LX/01JJ;

    new-instance v0, LX/01JF;

    invoke-direct {v0, v3, v2}, LX/01JF;-><init>(Ljava/lang/String;LX/02zB;)V

    invoke-interface {p1, v1, v0}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    new-instance v2, LX/02hZ;

    iget-object v1, p0, LX/02ha;->LLJJIJI:LX/01w1;

    iget-object v0, p0, LX/02ha;->LLJJIJIIJIL:LX/033M;

    invoke-direct {v2, v1, v0}, LX/02hZ;-><init>(LX/01w1;LX/033M;)V

    sget-object v1, LX/01JT;->LJJII:LX/01JJ;

    new-instance v0, LX/01JF;

    invoke-direct {v0, v3, v2}, LX/01JF;-><init>(Ljava/lang/String;LX/02zB;)V

    invoke-interface {p1, v1, v0}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    goto :goto_0
.end method
