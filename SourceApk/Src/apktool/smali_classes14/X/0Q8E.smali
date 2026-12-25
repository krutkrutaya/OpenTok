.class public final LX/0Q8E;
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
.field public final synthetic LL:LX/0W7f;


# direct methods
.method public constructor <init>(LX/0W7g;)V
    .locals 1

    iput-object p1, p0, LX/0Q8E;->LL:LX/0W7f;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Q8E;->LL:LX/0W7f;

    invoke-interface {v0}, LX/0W7f;->LIZ()V

    invoke-static {}, LX/0B91;->LIZJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
