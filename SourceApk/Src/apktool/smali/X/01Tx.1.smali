.class public final LX/01Tx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01IM;


# instance fields
.field public final synthetic LIZ:LX/022c;

.field public final synthetic LIZIZ:J


# direct methods
.method public constructor <init>(LX/022c;J)V
    .locals 0

    iput-object p1, p0, LX/01Tx;->LIZ:LX/022c;

    iput-wide p2, p0, LX/01Tx;->LIZIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/01Tx;->LIZ:LX/022c;

    iget-wide v3, v0, LX/022c;->LJJ:J

    iget-wide v1, p0, LX/01Tx;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01Tx;->LIZ:LX/022c;

    invoke-virtual {v0}, LX/022c;->LJIIIIZZ()V

    :cond_0
    return-void
.end method
