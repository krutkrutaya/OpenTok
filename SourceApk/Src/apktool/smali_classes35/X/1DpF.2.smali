.class public final LX/1DpF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DYd;


# instance fields
.field public final synthetic LIZ:LX/03GG;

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
.method public constructor <init>(LX/03GG;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03GG;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DpF;->LIZ:LX/03GG;

    iput-object p2, p0, LX/1DpF;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail()V
    .locals 2

    iget-object v1, p0, LX/1DpF;->LIZ:LX/03GG;

    iget-object v0, p0, LX/1DpF;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, LX/03GG;->LJJIJL(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final success()V
    .locals 2

    iget-object v1, p0, LX/1DpF;->LIZ:LX/03GG;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/03GG;->setSubType(I)V

    iget-object v1, p0, LX/1DpF;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1DpF;->LIZ:LX/03GG;

    invoke-virtual {v0}, LX/03GG;->LJJJ()V

    return-void
.end method
