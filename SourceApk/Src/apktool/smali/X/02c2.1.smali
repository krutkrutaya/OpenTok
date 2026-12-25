.class public final LX/02c2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/01ps;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/008T;

.field public final synthetic LLJJIJI:LX/01WO;


# direct methods
.method public constructor <init>(LX/008T;LX/01WO;)V
    .locals 1

    iput-object p1, p0, LX/02c2;->LL:LX/008T;

    iput-object p2, p0, LX/02c2;->LLJJIJI:LX/01WO;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/01ps;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/02c2;->LLJJIJI:LX/01WO;

    invoke-interface {v0, p1}, LX/01WO;->LJII(LX/01ps;)I

    move-result v1

    invoke-interface {v0, p1}, LX/01WO;->LJFF(LX/01ps;)I

    move-result v0

    :goto_0
    iget-object v3, p0, LX/02c2;->LL:LX/008T;

    invoke-static {v1, v0}, LX/00XI;->LIZ(II)J

    move-result-wide v1

    new-instance v0, LX/00XI;

    invoke-direct {v0, v1, v2}, LX/00XI;-><init>(J)V

    iput-object v0, v3, LX/008T;->LJIIIIZZ:LX/00XI;

    iget-object v0, p0, LX/02c2;->LL:LX/008T;

    iput-object p1, v0, LX/008T;->LJI:LX/01ps;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_0
.end method
