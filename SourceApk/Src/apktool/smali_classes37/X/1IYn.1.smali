.class public final LX/1IYn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0dgE;


# instance fields
.field public final synthetic LIZ:LX/04aB;

.field public final synthetic LIZIZ:LX/1IYl;

.field public final synthetic LIZJ:J


# direct methods
.method public constructor <init>(LX/04aB;LX/1IYl;J)V
    .locals 0

    iput-object p1, p0, LX/1IYn;->LIZ:LX/04aB;

    iput-object p2, p0, LX/1IYn;->LIZIZ:LX/1IYl;

    iput-wide p3, p0, LX/1IYn;->LIZJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1IYn;->LIZ:LX/04aB;

    invoke-virtual {v0, p0}, LX/04aB;->LJI(LX/0dgE;)V

    iget-object v1, p0, LX/1IYn;->LIZIZ:LX/1IYl;

    iget-object v0, v1, LX/1IYl;->LJIIIZ:LX/1IYn;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/1IYl;->LJIIIZ:LX/1IYn;

    :cond_0
    iget-object v2, v1, LX/1IYl;->LJ:Lkotlin/jvm/functions/Function1;

    iget-wide v0, p0, LX/1IYn;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method
