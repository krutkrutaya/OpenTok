.class public final LX/1VEK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04q2<",
        "LX/054R;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Ldg;


# direct methods
.method public constructor <init>(LX/0Ldg;)V
    .locals 1

    iput-object p1, p0, LX/1VEK;->LL:LX/0Ldg;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/04q2;

    iget-object v0, p0, LX/1VEK;->LL:LX/0Ldg;

    iget-object v0, v0, LX/0Ldg;->LIZIZ:LX/0Ldz;

    if-eqz v0, :cond_0

    iput-object v0, p1, LX/04q2;->LIZ:LX/054R;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
