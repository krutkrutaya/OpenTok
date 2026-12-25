.class public abstract LX/1U7p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/092n<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/092n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/092n<",
            "TK;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/092n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/092n<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/092n;LX/092n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1U7p;->LIZ:LX/092n;

    iput-object p2, p0, LX/1U7p;->LIZIZ:LX/092n;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)TK;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)TV;"
        }
    .end annotation
.end method

.method public abstract LIZJ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TR;"
        }
    .end annotation
.end method

.method public final deserialize(LX/097b;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/097b;",
            ")TR;"
        }
    .end annotation

    invoke-interface {p0}, LX/092n;->getDescriptor()LX/097D;

    move-result-object v6

    invoke-interface {p1, v6}, LX/097b;->LIZJ(LX/097D;)LX/097c;

    move-result-object v7

    invoke-interface {v7}, LX/097c;->LJJIII()V

    sget-object v8, LX/1U84;->LIZ:Ljava/lang/Object;

    move-object v5, v8

    :goto_0
    invoke-interface {p0}, LX/092n;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-interface {v7, v0}, LX/097c;->LJIJI(LX/097D;)I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_2

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    const/4 v2, 0x1

    if-ne v4, v2, :cond_1

    invoke-interface {p0}, LX/092n;->getDescriptor()LX/097D;

    move-result-object v1

    iget-object v0, p0, LX/1U7p;->LIZIZ:LX/092n;

    invoke-interface {v7, v1, v2, v0, v3}, LX/097c;->LJI(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :cond_0
    invoke-interface {p0}, LX/092n;->getDescriptor()LX/097D;

    move-result-object v2

    iget-object v1, p0, LX/1U7p;->LIZ:LX/092n;

    const/4 v0, 0x0

    invoke-interface {v7, v2, v0, v1, v3}, LX/097c;->LJI(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_0

    :cond_1
    new-instance v2, LX/0QNH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid index: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0QNH;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    sget-object v0, LX/1U84;->LIZ:Ljava/lang/Object;

    if-eq v8, v0, :cond_4

    if-eq v5, v0, :cond_3

    invoke-virtual {p0, v8, v5}, LX/1U7p;->LIZJ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v6}, LX/097c;->LIZ(LX/097D;)V

    return-object v0

    :cond_3
    new-instance v1, LX/0QNH;

    const-string v0, "Element \'value\' is missing"

    invoke-direct {v1, v0}, LX/0QNH;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, LX/0QNH;

    const-string v0, "Element \'key\' is missing"

    invoke-direct {v1, v0}, LX/0QNH;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BYD;",
            "TR;)V"
        }
    .end annotation

    invoke-interface {p0}, LX/092n;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0BYD;->LIZJ(LX/097D;)LX/0BYE;

    move-result-object v4

    invoke-interface {p0}, LX/092n;->getDescriptor()LX/097D;

    move-result-object v3

    iget-object v2, p0, LX/1U7p;->LIZ:LX/092n;

    invoke-virtual {p0, p2}, LX/1U7p;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v4, v3, v0, v2, v1}, LX/0BYE;->LJJII(LX/097D;ILX/092k;Ljava/lang/Object;)V

    invoke-interface {p0}, LX/092n;->getDescriptor()LX/097D;

    move-result-object v3

    iget-object v2, p0, LX/1U7p;->LIZIZ:LX/092n;

    invoke-virtual {p0, p2}, LX/1U7p;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v4, v3, v0, v2, v1}, LX/0BYE;->LJJII(LX/097D;ILX/092k;Ljava/lang/Object;)V

    invoke-interface {p0}, LX/092n;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0BYE;->LIZ(LX/097D;)V

    return-void
.end method
