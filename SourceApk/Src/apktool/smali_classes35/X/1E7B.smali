.class public final LX/1E7B;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0C33;",
        "LX/0Brg<",
        "LX/0OGd;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0CX6;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0CX6;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1E7B;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1E7B;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0C33;

    check-cast p2, LX/0Brg;

    iget-object v2, p1, LX/0C33;->LIZLLL:LX/0C3S;

    instance-of v0, v2, LX/0MRG;

    if-eqz v0, :cond_0

    check-cast v2, LX/0MRG;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0MRG;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1E7B;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1E7B;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0MRG;->LJJ:LX/0CX6;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0C78;->LJFF:LX/0C2k;

    iget-object v1, v0, LX/0C2k;->LJIJ:LX/0C2z;

    sget-object v0, LX/0KsP;->EXPLICIT_RELEASE:LX/0KsP;

    invoke-virtual {v1, p1, p2, v0}, LX/0C2z;->LJI(LX/0C33;LX/0Brg;LX/0KsP;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/0CaM;

    if-eqz v0, :cond_1

    check-cast p2, LX/0CaM;

    iget-object v1, p2, LX/0CaM;->LJFF:LX/0C7O;

    instance-of v0, v1, LX/0MRH;

    if-eqz v0, :cond_0

    check-cast v1, LX/0MRH;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0MRH;->LIZLLL:LX/0OGd;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0OGd;->LIZ:LX/0BIW;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Q9K;

    invoke-direct {v0, v1}, LX/0Q9K;-><init>(LX/0BIW;)V

    invoke-static {v0}, LX/0Bpi;->LJFF(Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p2, LX/0Mbi;

    if-eqz v0, :cond_0

    check-cast p2, LX/0Mbi;

    iget-object v1, p2, LX/0Mbi;->LIZJ:LX/0C2n;

    instance-of v0, v1, LX/0OGd;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OGd;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0OGd;->LIZ:LX/0BIW;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Q9L;

    invoke-direct {v0, v1}, LX/0Q9L;-><init>(LX/0BIW;)V

    invoke-static {v0}, LX/0Bpi;->LJFF(Ljava/lang/Runnable;)V

    goto :goto_0
.end method
