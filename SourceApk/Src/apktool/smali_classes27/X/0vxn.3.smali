.class public final LX/0vxn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0vxp;


# instance fields
.field public final synthetic LIZ:LX/0vxp;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0vxp;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vxp;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vxn;->LIZ:LX/0vxp;

    iput-object p2, p0, LX/0vxn;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJLJ()V
    .locals 1

    iget-object v0, p0, LX/0vxn;->LIZ:LX/0vxp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0vxp;->LJJLJ()V

    :cond_0
    return-void
.end method

.method public final onPlayEnd()V
    .locals 2

    iget-object v0, p0, LX/0vxn;->LIZ:LX/0vxp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0vxp;->onPlayEnd()V

    :cond_0
    iget-object v1, p0, LX/0vxn;->LIZIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
