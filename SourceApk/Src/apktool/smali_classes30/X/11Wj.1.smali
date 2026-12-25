.class public final LX/11Wj;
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
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    iput p1, p0, LX/11Wj;->LL:I

    iput-object p2, p0, LX/11Wj;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0IQu;

    const-string v1, "add location entrance not show reason"

    iget v0, p0, LX/11Wj;->LL:I

    invoke-virtual {p1, v0, v1}, LX/0IQu;->LIZ(ILjava/lang/String;)V

    const-string v1, "add location entrance not show reason str"

    iget-object v0, p0, LX/11Wj;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0IQu;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
