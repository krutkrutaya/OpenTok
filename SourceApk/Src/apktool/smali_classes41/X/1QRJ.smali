.class public abstract LX/1QRJ;
.super LX/0OS0;
.source "SourceFile"

# interfaces
.implements LX/1Pw3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QRI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0OS0<",
        "LX/1QRI;",
        ">;",
        "LX/1Pw3;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0OS0;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/1E0M;)LX/03GD;
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "createContainer"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QRJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QRJ;

    invoke-virtual {v1, p1, p2}, LX/1QRJ;->LIZ(Landroid/content/Context;LX/1E0M;)LX/03GD;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/1QRI;

    invoke-virtual {v0, p1, p2}, LX/1QRI;->LJ(Landroid/content/Context;LX/1E0M;)LX/03GD;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Landroid/content/Context;)LX/03GA;
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "newContainer"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QRJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QRJ;

    invoke-virtual {v1, p1}, LX/1QRJ;->LIZIZ(Landroid/content/Context;)LX/03GA;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/1QRI;

    invoke-virtual {v0, p1}, LX/1QRI;->LJFF(Landroid/content/Context;)LX/03GD;

    move-result-object v0

    return-object v0
.end method
