.class public final LX/0MJP;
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
.field public final synthetic LL:LX/0d0Z;

.field public final synthetic LLJJIJI:LX/1Hf1;


# direct methods
.method public constructor <init>(LX/0d0Z;LX/1Hf1;)V
    .locals 1

    iput-object p1, p0, LX/0MJP;->LL:LX/0d0Z;

    iput-object p2, p0, LX/0MJP;->LLJJIJI:LX/1Hf1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0MJP;->LL:LX/0d0Z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0d0Z;->getOnSuccess()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v3, p0, LX/0MJP;->LLJJIJI:LX/1Hf1;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-string v0, ""

    invoke-virtual {v3, v0, v2, v1}, LX/1Hf1;->LJI(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
