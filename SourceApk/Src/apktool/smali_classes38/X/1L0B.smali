.class public final LX/1L0B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1L0H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1L0H<",
        "LX/1L0G<",
        "*>;",
        "LX/0wOE;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1L04;

.field public final LIZIZ:LX/1L0C;


# direct methods
.method public constructor <init>(LX/1L04;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1L0B;->LIZ:LX/1L04;

    sget-object v0, LX/1L0C;->LJ:LX/1L0C;

    iput-object v0, p0, LX/1L0B;->LIZIZ:LX/1L0C;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1L0D;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1L0D<",
            "LX/0wOE;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1L0B;->LIZIZ:LX/1L0C;

    return-object v0
.end method

.method public final LIZIZ()LX/1L0D;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1L0D<",
            "LX/1L0G<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1L0B;->LIZ:LX/1L04;

    return-object v0
.end method
