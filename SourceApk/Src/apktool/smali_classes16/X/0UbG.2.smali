.class public final LX/0UbG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TsM;


# direct methods
.method public constructor <init>(LX/0TsM;)V
    .locals 0

    iput-object p1, p0, LX/0UbG;->LL:LX/0TsM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0UbG;->LL:LX/0TsM;

    iget-object v1, v0, LX/0TsL;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, 0x7f0a87d4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0353;

    if-eqz v3, :cond_0

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0IuB;->setUrl(Ljava/lang/String;)LX/0IuC;

    move-result-object v2

    new-instance v1, LX/0TsR;

    iget-object v0, p0, LX/0UbG;->LL:LX/0TsM;

    invoke-direct {v1, v3, v0}, LX/0TsR;-><init>(LX/0353;LX/0TsM;)V

    iput-object v1, v2, LX/0IuC;->LJIILIIL:LX/0J13;

    invoke-virtual {v2, v3}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_0
    return-void
.end method
