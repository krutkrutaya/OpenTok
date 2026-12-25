.class public final LX/0N4K;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/18kX;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0N4I;


# direct methods
.method public constructor <init>(LX/0N4I;)V
    .locals 1

    iput-object p1, p0, LX/0N4K;->LL:LX/0N4I;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0N4K;->LL:LX/0N4I;

    invoke-static {v0}, LX/018V;->LJIIIZ(LX/0JGm;)LX/1SgD;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    const-class v1, LX/18kX;

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0
.end method
