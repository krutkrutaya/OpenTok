.class public final LX/0sUc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0sUn;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0sUG;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0sUG;)V
    .locals 1

    iput-object p2, p0, LX/0sUc;->LL:LX/0sUG;

    iput-object p1, p0, LX/0sUc;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0sUn;

    iget-object v1, p0, LX/0sUc;->LL:LX/0sUG;

    iget-object v0, p0, LX/0sUc;->LLJJIJI:Landroid/view/View;

    invoke-direct {v2, v0, v1}, LX/0sUn;-><init>(Landroid/view/View;LX/0sUG;)V

    return-object v2
.end method
