.class public final LX/17pn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SzA;


# instance fields
.field public final synthetic LIZ:LX/17pl;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/17pl;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/17pl;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17pn;->LIZ:LX/17pl;

    iput-object p2, p0, LX/17pn;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIL(J)V
    .locals 3

    iget-object v2, p0, LX/17pn;->LIZ:LX/17pl;

    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    iput-wide p1, v2, LX/17pl;->LLL:J

    iget-object v0, p0, LX/17pn;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onFinish()V
    .locals 2

    iget-object v1, p0, LX/17pn;->LIZ:LX/17pl;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/17pl;->LLJLLIL:Z

    iput-boolean v0, v1, LX/17pl;->LLJLLL:Z

    iput-boolean v0, v1, LX/17pl;->LLJZ:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/17pl;->LLJZIJLIL:Z

    iget-object v0, p0, LX/17pn;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
