.class public final LX/1DIq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DIp;


# instance fields
.field public final synthetic LIZ:LX/1Diq;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1DIj;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Diq;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Diq;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1DIj;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DIq;->LIZ:LX/1Diq;

    iput-object p2, p0, LX/1DIq;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(LX/1DIj;)V
    .locals 1

    iget-object v0, p0, LX/1DIq;->LIZ:LX/1Diq;

    iget-boolean v0, v0, LX/1Diq;->LJIIJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1DIq;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
