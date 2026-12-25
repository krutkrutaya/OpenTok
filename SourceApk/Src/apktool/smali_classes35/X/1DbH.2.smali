.class public final LX/1DbH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0OdV;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(ZLjava/lang/String;I)V
    .locals 1

    iput-boolean p1, p0, LX/1DbH;->LL:Z

    iput-object p2, p0, LX/1DbH;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/1DbH;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0OdV;

    sget-object v2, LX/0BtM;->LIZ:LX/0BtP;

    sget-boolean v0, LX/06zR;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1DbH;->LL:Z

    if-nez v0, :cond_0

    const/4 v7, 0x0

    :goto_0
    new-instance v6, LX/1DbI;

    iget v1, p0, LX/1DbH;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/1DbH;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v6, p1, v1, v0}, LX/1DbI;-><init>(LX/0OdV;ILjava/lang/String;)V

    iget-object v3, p0, LX/1DbH;->LLJJIJI:Ljava/lang/String;

    const-string v4, "pdp_integrate_lynx_air"

    const/4 v5, 0x0

    const/16 v9, 0x20

    move-object v8, v5

    invoke-static/range {v2 .. v9}, LX/0BtP;->LJIILLIIL(LX/0BtP;Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/1DPH;ZLjava/lang/Boolean;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v7, 0x1

    goto :goto_0
.end method
