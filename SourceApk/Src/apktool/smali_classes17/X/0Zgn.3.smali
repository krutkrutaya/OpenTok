.class public final LX/0Zgn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0EjU;",
        "Lcom/bytedance/hybrid/spark/page/SparkActivity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/content/Intent;


# direct methods
.method public constructor <init>(IILandroid/content/Intent;)V
    .locals 1

    iput p1, p0, LX/0Zgn;->LL:I

    iput p2, p0, LX/0Zgn;->LLJJIJI:I

    iput-object p3, p0, LX/0Zgn;->LLJJIJIIJIL:Landroid/content/Intent;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0EjU;

    iget v2, p0, LX/0Zgn;->LL:I

    iget v1, p0, LX/0Zgn;->LLJJIJI:I

    iget-object v0, p0, LX/0Zgn;->LLJJIJIIJIL:Landroid/content/Intent;

    invoke-interface {p1, v2, v1, v0}, LX/0EjU;->onActivityResult(IILandroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
