.class public final LX/1Zdh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Zdo;


# instance fields
.field public final synthetic LIZ:LX/1Pyx;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Pyx;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Pyx;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Zdh;->LIZ:LX/1Pyx;

    iput-object p2, p0, LX/1Zdh;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/1Zdh;->LIZ:LX/1Pyx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Pyx;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LX/1Zdh;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final execute()V
    .locals 1

    iget-object v0, p0, LX/1Zdh;->LIZ:LX/1Pyx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Pyx;->LIZJ()V

    :cond_0
    return-void
.end method
