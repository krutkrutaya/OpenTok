.class public final synthetic LX/020M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01R9;


# instance fields
.field public final synthetic LIZ:LX/020C;


# direct methods
.method public synthetic constructor <init>(LX/020C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/020M;->LIZ:LX/020C;

    return-void
.end method


# virtual methods
.method public final LIZ(D)D
    .locals 8

    iget-object v1, p0, LX/020M;->LIZ:LX/020C;

    iget-object v0, v1, LX/020C;->LJIIJ:LX/01R9;

    invoke-interface {v0, p1, p2}, LX/01R9;->LIZ(D)D

    move-result-wide v2

    iget v0, v1, LX/020C;->LJ:F

    float-to-double v4, v0

    iget v0, v1, LX/020C;->LJFF:F

    float-to-double v6, v0

    invoke-static/range {v2 .. v7}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v0

    return-wide v0
.end method
