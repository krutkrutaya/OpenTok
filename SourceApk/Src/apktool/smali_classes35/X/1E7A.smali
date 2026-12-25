.class public final LX/1E7A;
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

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0MRG;

.field public final synthetic LLJJIJIL:LX/0IKo;

.field public final synthetic LLJJJ:LX/0C33;


# direct methods
.method public constructor <init>(LX/05Kr;Ljava/lang/String;LX/0MRG;LX/0IKo;LX/0C33;)V
    .locals 1

    iput-object p1, p0, LX/1E7A;->LL:LX/05Kr;

    iput-object p2, p0, LX/1E7A;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1E7A;->LLJJIJIIJIL:LX/0MRG;

    iput-object p4, p0, LX/1E7A;->LLJJIJIL:LX/0IKo;

    iput-object p5, p0, LX/1E7A;->LLJJJ:LX/0C33;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0C33;

    check-cast p2, LX/0Brg;

    iget-object v0, p0, LX/1E7A;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v2, p1, LX/0C33;->LIZLLL:LX/0C3S;

    instance-of v0, v2, LX/0MRG;

    if-eqz v0, :cond_0

    check-cast v2, LX/0MRG;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0MRG;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1E7A;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1E7A;->LLJJIJIIJIL:LX/0MRG;

    iget-object v0, p0, LX/1E7A;->LLJJIJIL:LX/0IKo;

    invoke-virtual {v1, v2, v0}, LX/0MRG;->LIZJ(LX/0C3S;LX/0IKo;)LX/0IKo;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/0Mbi;

    if-eqz v0, :cond_0

    check-cast p2, LX/0Mbi;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/0Brg;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1E7A;->LLJJJ:LX/0C33;

    invoke-virtual {p2, v0}, LX/0Mbi;->LIZ(LX/0C33;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1E7A;->LL:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
