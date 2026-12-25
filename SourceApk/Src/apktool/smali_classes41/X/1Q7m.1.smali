.class public final LX/1Q7m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PgE;


# instance fields
.field public final synthetic LIZ:LX/1Q7i;

.field public final synthetic LIZIZ:LX/1Q7o;

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:LX/1Q7q;

.field public final synthetic LJ:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(JLX/1Q7q;LX/1Q7o;LX/1Q7i;Lkotlin/jvm/internal/AwS380S0200000_39_I1;)V
    .locals 0

    iput-object p5, p0, LX/1Q7m;->LIZ:LX/1Q7i;

    iput-object p4, p0, LX/1Q7m;->LIZIZ:LX/1Q7o;

    iput-wide p1, p0, LX/1Q7m;->LIZJ:J

    iput-object p3, p0, LX/1Q7m;->LIZLLL:LX/1Q7q;

    iput-object p6, p0, LX/1Q7m;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 14

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1Q7m;->LIZ:LX/1Q7i;

    iget-object v0, v0, LX/1Q7i;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/1Q7m;->LIZ:LX/1Q7i;

    const-string v2, "single"

    iget-object v0, p0, LX/1Q7m;->LIZIZ:LX/1Q7o;

    iget-object v3, v0, LX/1Q7o;->LJ:Ljava/lang/String;

    iget-object v4, v0, LX/1Q7o;->LJFF:Ljava/lang/String;

    iget-wide v5, v0, LX/1Q7o;->LIZJ:J

    iget-wide v7, p0, LX/1Q7m;->LIZJ:J

    const-string v9, ""

    const-wide/16 v10, -0x1

    iget-object v12, p0, LX/1Q7m;->LIZLLL:LX/1Q7q;

    invoke-virtual/range {v1 .. v13}, LX/1Q7i;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JLX/1Q7q;I)V

    :cond_0
    iget-object v1, p0, LX/1Q7m;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
