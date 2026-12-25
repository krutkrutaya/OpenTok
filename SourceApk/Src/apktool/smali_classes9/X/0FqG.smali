.class public final LX/0FqG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0uZk;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0C9y;


# direct methods
.method public constructor <init>(LX/0C9y;)V
    .locals 1

    iput-object p1, p0, LX/0FqG;->LL:LX/0C9y;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0FqG;->LL:LX/0C9y;

    iget-object v0, v0, LX/0C9y;->LJI:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJIIJJI:LX/0CMw;

    invoke-virtual {v0}, LX/0CMw;->LJIIJ()LX/0uZk;

    move-result-object v0

    return-object v0
.end method
