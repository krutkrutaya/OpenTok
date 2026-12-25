.class public final LX/0Ykg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/0SEf;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:Z


# direct methods
.method public constructor <init>(LX/0SEf;JZ)V
    .locals 0

    iput-object p1, p0, LX/0Ykg;->LIZ:LX/0SEf;

    iput-wide p2, p0, LX/0Ykg;->LIZIZ:J

    iput-boolean p4, p0, LX/0Ykg;->LIZJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Ykg;->LIZ:LX/0SEf;

    iget-wide v0, p0, LX/0Ykg;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v3, LX/0SEf;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0Ykg;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ykg;->LIZ:LX/0SEf;

    iget-object v2, v0, LX/0SEf;->LIZLLL:Ljava/util/Set;

    iget-wide v0, p0, LX/0Ykg;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
