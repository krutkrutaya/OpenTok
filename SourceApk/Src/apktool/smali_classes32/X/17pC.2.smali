.class public final LX/17pC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SzA;


# instance fields
.field public final synthetic LIZ:LX/17pB;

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
.method public constructor <init>(LX/17pB;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/17pB;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17pC;->LIZ:LX/17pB;

    iput-object p2, p0, LX/17pC;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIL(J)V
    .locals 3

    iget-object v2, p0, LX/17pC;->LIZ:LX/17pB;

    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    iput-wide p1, v2, LX/17pB;->LLJJJ:J

    iget-object v0, p0, LX/17pC;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onFinish()V
    .locals 3

    iget-object v2, p0, LX/17pC;->LIZ:LX/17pB;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/17pB;->LLJJJ:J

    return-void
.end method
