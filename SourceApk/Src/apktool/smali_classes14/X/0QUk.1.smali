.class public final LX/0QUk;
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
.field public final synthetic LL:LX/0OEz;


# direct methods
.method public constructor <init>(LX/0OEz;)V
    .locals 1

    iput-object p1, p0, LX/0QUk;->LL:LX/0OEz;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0QUk;->LL:LX/0OEz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0OEz;->LLJJJJ:Z

    invoke-virtual {v1}, LX/0OEz;->getGestureCallback()LX/1WUt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1WUt;->LIZ()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
