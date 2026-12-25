.class public final LX/0zSe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0Jqc;",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Landroid/content/Intent;


# direct methods
.method public constructor <init>(ILandroid/content/Intent;)V
    .locals 1

    iput p1, p0, LX/0zSe;->LL:I

    iput-object p2, p0, LX/0zSe;->LLJJIJI:Landroid/content/Intent;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0Jqc;

    iget-object v2, p1, LX/0Jqc;->LIZIZ:LX/0L5O;

    iget v1, p0, LX/0zSe;->LL:I

    iget-object v0, p0, LX/0zSe;->LLJJIJI:Landroid/content/Intent;

    invoke-interface {v2, v1, v0}, LX/0L5O;->a2(ILandroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
