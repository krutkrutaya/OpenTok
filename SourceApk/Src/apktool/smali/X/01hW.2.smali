.class public final LX/01hW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00bp;


# instance fields
.field public final LIZ:LX/00eY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00eY<",
            "LX/00bv;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/00tx;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00eY;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00eY<",
            "LX/00bv;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01hW;->LIZ:LX/00eY;

    new-instance v2, LX/00tx;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/00tx;-><init>(J)V

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01hW;->LIZIZ:LX/01X7;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/00eY;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/00eY<",
            "LX/00bv;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/01hW;->LIZ:LX/00eY;

    return-object v0
.end method
