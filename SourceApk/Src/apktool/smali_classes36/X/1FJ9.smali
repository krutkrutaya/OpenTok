.class public final LX/1FJ9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09JV;

.field public final synthetic LLJJIJI:LX/0kqx;


# direct methods
.method public constructor <init>(LX/09JV;LX/0kqx;)V
    .locals 1

    iput-object p1, p0, LX/1FJ9;->LL:LX/09JV;

    iput-object p2, p0, LX/1FJ9;->LLJJIJI:LX/0kqx;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1FJ9;->LL:LX/09JV;

    iget-object v1, v0, LX/09JV;->LL:LX/09JU;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1FJ9;->LLJJIJI:LX/0kqx;

    invoke-interface {v1, v0}, LX/09JS;->ss(LX/0kqx;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
