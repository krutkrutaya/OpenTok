.class public final LX/0v1o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0v1j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:J

.field public LIZJ:J

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z

.field public LJI:LX/0o4G;

.field public LJII:Z


# direct methods
.method public constructor <init>(LX/0v1p;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0v1o;->LIZ:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0v1o;->LIZLLL:Z

    iput-boolean v0, p0, LX/0v1o;->LJ:Z

    iget-object v0, p1, LX/0v1p;->LIZ:LX/0dXY;

    sget-object v1, LX/0dXZ;->LIZ:LX/0dXZ;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0v1o;->LJFF:Z

    iget-object v3, p1, LX/0v1p;->LIZ:LX/0dXY;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/0v1o;->LJI:LX/0o4G;

    iget-object v0, p1, LX/0v1p;->LIZ:LX/0dXY;

    instance-of v0, v0, LX/0dXX;

    iput-boolean v0, p0, LX/0v1o;->LJII:Z

    return-void

    :cond_0
    instance-of v0, v3, LX/0dXW;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v0, LX/0o4G;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1, v2, v1, v2}, LX/0o4G;-><init>(JJ)V

    goto :goto_0

    :cond_1
    instance-of v0, v3, LX/0dXX;

    if-eqz v0, :cond_2

    new-instance v0, LX/0o4G;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1, v2, v1, v2}, LX/0o4G;-><init>(JJ)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
