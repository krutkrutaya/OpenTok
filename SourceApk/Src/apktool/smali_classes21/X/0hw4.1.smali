.class public final LX/0hw4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12Vz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0hw3;

.field public final synthetic LLJJIJI:LX/0hvw;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0hw3;LX/0hvw;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0hw4;->LL:LX/0hw3;

    iput-object p2, p0, LX/0hw4;->LLJJIJI:LX/0hvw;

    iput-object p3, p0, LX/0hw4;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/12Vz;

    const v0, 0x7f1188ba

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, ""

    if-nez v5, :cond_0

    move-object v5, v4

    :cond_0
    new-instance v3, LX/0Opl;

    iget-object v2, p0, LX/0hw4;->LL:LX/0hw3;

    iget-object v1, p0, LX/0hw4;->LLJJIJI:LX/0hvw;

    iget-object v0, p0, LX/0hw4;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/0Opl;-><init>(LX/0hw3;LX/0hvw;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v5, v3}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f1188bb

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    new-instance v2, LX/0hw5;

    iget-object v1, p0, LX/0hw4;->LLJJIJI:LX/0hvw;

    iget-object v0, p0, LX/0hw4;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0hw5;-><init>(LX/0hvw;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v4, v2}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
