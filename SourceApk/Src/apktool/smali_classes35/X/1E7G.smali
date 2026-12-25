.class public final LX/1E7G;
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
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/0BIW;


# direct methods
.method public constructor <init>(LX/05Kr;LX/0BIW;)V
    .locals 1

    iput-object p1, p0, LX/1E7G;->LL:LX/05Kr;

    iput-object p2, p0, LX/1E7G;->LLJJIJI:LX/0BIW;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, LX/0Brg;

    iget-object v0, p0, LX/1E7G;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0C78;->LIZ:Ljava/util/Set;

    instance-of v0, p2, LX/0Mbi;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p2, LX/0Mbi;

    iget-object v1, p2, LX/0Mbi;->LIZJ:LX/0C2n;

    instance-of v0, v1, LX/0OGd;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OGd;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0OGd;->LIZ:LX/0BIW;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1E7G;->LLJJIJI:LX/0BIW;

    if-ne v2, v0, :cond_1

    iget-object v1, p0, LX/1E7G;->LL:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, p2, LX/0CaM;

    if-eqz v0, :cond_0

    check-cast p2, LX/0CaM;

    iget-object v1, p2, LX/0CaM;->LJFF:LX/0C7O;

    instance-of v0, v1, LX/0MRH;

    if-eqz v0, :cond_0

    check-cast v1, LX/0MRH;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0MRH;->LIZLLL:LX/0OGd;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0OGd;->LIZ:LX/0BIW;

    goto :goto_0
.end method
