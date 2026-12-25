.class public final LX/11tk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0IQu;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;)V
    .locals 1

    iput-boolean p1, p0, LX/11tk;->LL:Z

    iput-boolean p3, p0, LX/11tk;->LLJJIJI:Z

    iput-boolean p5, p0, LX/11tk;->LLJJIJIIJIL:Z

    iput-boolean p6, p0, LX/11tk;->LLJJIJIL:Z

    iput-object p2, p0, LX/11tk;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/11tk;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/11tk;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0IQu;

    iget-boolean v0, p0, LX/11tk;->LL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/09hP;->LJJIJ(Ljava/lang/Boolean;)I

    move-result v1

    const-string v0, "has_permission"

    invoke-virtual {p1, v1, v0}, LX/0IQu;->LIZ(ILjava/lang/String;)V

    iget-boolean v0, p0, LX/11tk;->LLJJIJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/09hP;->LJJIJ(Ljava/lang/Boolean;)I

    move-result v1

    const-string v0, "shouldShowRequestPermissionRationaleBefore"

    invoke-virtual {p1, v1, v0}, LX/0IQu;->LIZIZ(ILjava/lang/String;)V

    iget-boolean v0, p0, LX/11tk;->LLJJIJIIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/09hP;->LJJIJ(Ljava/lang/Boolean;)I

    move-result v1

    const-string v0, "shouldShowRequestPermissionRationaleAfter"

    invoke-virtual {p1, v1, v0}, LX/0IQu;->LIZJ(ILjava/lang/String;)V

    iget-boolean v0, p0, LX/11tk;->LLJJIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/09hP;->LJJIJ(Ljava/lang/Boolean;)I

    move-result v1

    const-string v0, "metTime"

    invoke-virtual {p1, v1, v0}, LX/0IQu;->LIZLLL(ILjava/lang/String;)V

    iget-object v1, p0, LX/11tk;->LLJJJ:Ljava/lang/String;

    const-string v2, "certToken"

    if-eqz v1, :cond_0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p1, LX/0IQu;->LJIIIIZZ:Lkotlin/Pair;

    :cond_0
    iget-object v1, p0, LX/11tk;->LLJJJIL:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p1, LX/0IQu;->LJIIIZ:Lkotlin/Pair;

    :cond_1
    iget-object v1, p0, LX/11tk;->LLJJJJ:Ljava/lang/String;

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p1, LX/0IQu;->LJIIJ:Lkotlin/Pair;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
