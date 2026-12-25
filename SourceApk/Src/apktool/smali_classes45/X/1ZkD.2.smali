.class public final LX/1ZkD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038S;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZkC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/04lG;

    iget-object v2, p2, LX/04j8;->LIZ:LX/04jK;

    sget-object v0, LX/04jK;->Critical:LX/04jK;

    const-string v1, "batteryLevel"

    if-ne v2, v0, :cond_0

    iget-boolean v0, p2, LX/04lG;->LIZIZ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/1ZkC;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/1ZkC;->LIZJ()V

    invoke-static {}, LX/1ZkC;->LIZLLL()V

    return-void

    :cond_0
    sget-object v0, LX/1ZkC;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LX/1ZkC;->LIZJ()V

    return-void
.end method
