.class public final LX/01xs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01OJ;


# instance fields
.field public final LIZ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/01Ne;",
            "LX/01JC;",
            "LX/00tz;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/038Y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Y<",
            "-",
            "LX/01Ne;",
            "-",
            "LX/01JC;",
            "-",
            "LX/00tz;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01xs;->LIZ:LX/038Y;

    return-void
.end method


# virtual methods
.method public final LIZ(JLX/00tz;LX/01o0;)LX/01Og;
    .locals 3

    invoke-static {}, LX/01O4;->LIZ()LX/01zL;

    move-result-object v2

    iget-object v1, p0, LX/01xs;->LIZ:LX/038Y;

    new-instance v0, LX/01JC;

    invoke-direct {v0, p1, p2}, LX/01JC;-><init>(J)V

    invoke-interface {v1, v2, v0, p3}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/01zL;->close()V

    new-instance v0, LX/01zU;

    invoke-direct {v0, v2}, LX/01zU;-><init>(LX/01Ne;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    instance-of v0, p1, LX/01xs;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/01xs;

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/01xs;->LIZ:LX/038Y;

    :cond_1
    iget-object v0, p0, LX/01xs;->LIZ:LX/038Y;

    if-eq v1, v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/01xs;->LIZ:LX/038Y;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
