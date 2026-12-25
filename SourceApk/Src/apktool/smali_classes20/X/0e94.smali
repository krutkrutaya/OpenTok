.class public final LX/0e94;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0edc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final L(Ljava/util/Map;LX/0em5;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/0e93;->LIZ:LX/1Cb8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Cb8;->LIZIZ:LX/06Lk;

    if-eqz v1, :cond_0

    const-class v0, LX/0e93;

    invoke-interface {v1, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e93;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0e93;->LIZ(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
