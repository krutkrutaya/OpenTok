.class public final LX/1T8s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/07vW;

.field public final LIZIZ:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/1T8t;


# direct methods
.method public constructor <init>(LX/07vW;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1T8s;->LIZ:LX/07vW;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, LX/1T8s;->LIZIZ:Ljava/util/Stack;

    new-instance v0, LX/1T8t;

    invoke-direct {v0, p0}, LX/1T8t;-><init>(LX/1T8s;)V

    iput-object v0, p0, LX/1T8s;->LIZJ:LX/1T8t;

    invoke-interface {p1, v0}, LX/07vW;->nk(LX/0RqB;)V

    return-void
.end method
