.class public abstract LX/0xds;
.super LX/0xdw;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Integer;

.field public final LIZIZ:LX/0xdo;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;LX/0xdo;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0}, LX/0xdw;-><init>()V

    iput-object p1, p0, LX/0xds;->LIZ:Ljava/lang/Integer;

    iput-object p2, p0, LX/0xds;->LIZIZ:LX/0xdo;

    return-void
.end method


# virtual methods
.method public LIZ()LX/0xdo;
    .locals 1

    iget-object v0, p0, LX/0xds;->LIZIZ:LX/0xdo;

    return-object v0
.end method
