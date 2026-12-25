.class public final LX/1W5A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1W5M;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1W5M<",
        "Landroid/graphics/PointF;",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1W4e;

.field public final LIZIZ:LX/1W4e;


# direct methods
.method public constructor <init>(LX/1W4e;LX/1W4e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1W5A;->LIZ:LX/1W4e;

    iput-object p2, p0, LX/1W5A;->LIZIZ:LX/1W4e;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1W56;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1W56<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1W57;

    iget-object v0, p0, LX/1W5A;->LIZ:LX/1W4e;

    invoke-virtual {v0}, LX/1W4e;->LIZ()LX/1W56;

    move-result-object v1

    iget-object v0, p0, LX/1W5A;->LIZIZ:LX/1W4e;

    invoke-virtual {v0}, LX/1W4e;->LIZ()LX/1W56;

    move-result-object v0

    check-cast v1, LX/1W50;

    check-cast v0, LX/1W50;

    invoke-direct {v2, v1, v0}, LX/1W57;-><init>(LX/1W50;LX/1W50;)V

    return-object v2
.end method
