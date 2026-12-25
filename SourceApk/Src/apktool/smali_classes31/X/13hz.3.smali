.class public final LX/13hz;
.super LX/143k;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/content/Intent;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/content/Intent;I)V
    .locals 0

    iput-object p2, p0, LX/13hz;->LL:Landroid/content/Intent;

    iput-object p1, p0, LX/13hz;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput p3, p0, LX/13hz;->LLJJIJIIJIL:I

    invoke-direct {p0}, LX/143k;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v5, p0, LX/13hz;->LL:Landroid/content/Intent;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/13hz;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget v3, p0, LX/13hz;->LLJJIJIIJIL:I

    invoke-static {v5, v4}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v0, "016a9"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz/cVtGgVoCOLFl82r4DBRtwslawpCnqOp0jVE8rXEnbsaszBRoeKlJceADpE1XpVzng1UX0rXVc006c14iWlu7mWvUa3WDr3D71jCXtFtce6h9PiXfnWryMYPoq79oqr8R6F+iVPCoz7Uu/sqIzpraeUomfmtmM7Wp9cbQT0B9/ec9TTkeB4bXh8LFaRKjJpouD7X8VrHAFzfwkslo7sksAh+u+gY7oXwKbvmIg2GLuDApTDCkQ72TQzWr3wIW6njvb9z8Kzt680nIYTQ9qba1/Tol4NGFoqWNcRDfnA=="

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v5, v3, v2}, LX/03Ir;->LLJJJ(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILX/03Iq;)V

    :cond_0
    return-void
.end method
