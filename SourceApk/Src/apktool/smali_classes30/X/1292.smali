.class public final LX/1292;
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
.field public final synthetic LL:LX/1295;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1295;III)V
    .locals 1

    iput-object p1, p0, LX/1292;->LL:LX/1295;

    iput p2, p0, LX/1292;->LLJJIJI:I

    iput p3, p0, LX/1292;->LLJJIJIIJIL:I

    iput p4, p0, LX/1292;->LLJJIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0IQu;

    iget-object v0, p0, LX/1292;->LL:LX/1295;

    invoke-virtual {v0}, LX/1295;->getType()I

    move-result v1

    const-string v0, "revamp response status"

    invoke-virtual {p1, v1, v0}, LX/0IQu;->LIZ(ILjava/lang/String;)V

    const-string v1, "revamp response server error_code"

    iget v0, p0, LX/1292;->LLJJIJI:I

    invoke-virtual {p1, v0, v1}, LX/0IQu;->LIZIZ(ILjava/lang/String;)V

    const-string v1, "aweme list size of response"

    iget v0, p0, LX/1292;->LLJJIJIIJIL:I

    invoke-virtual {p1, v0, v1}, LX/0IQu;->LIZJ(ILjava/lang/String;)V

    const-string v1, "chunk index"

    iget v0, p0, LX/1292;->LLJJIJIL:I

    invoke-virtual {p1, v0, v1}, LX/0IQu;->LIZLLL(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
