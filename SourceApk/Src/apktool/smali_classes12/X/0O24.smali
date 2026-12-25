.class public final LX/0O24;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/030T;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0O21;


# direct methods
.method public constructor <init>(LX/0O21;)V
    .locals 1

    iput-object p1, p0, LX/0O24;->LL:LX/0O21;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0O24;->LL:LX/0O21;

    invoke-virtual {v0}, LX/0O21;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0O24;->LL:LX/0O21;

    iget-object v0, v0, LX/0O21;->LJJII:LX/032X;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0O24;->LL:LX/0O21;

    iget-object v1, v0, LX/0O21;->LIZ:Landroid/view/View;

    const v0, 0x7f0a8ba0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
