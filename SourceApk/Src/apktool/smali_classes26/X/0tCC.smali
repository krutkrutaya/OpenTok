.class public final LX/0tCC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/014k;


# instance fields
.field public final synthetic LIZIZ:LX/01o0;


# direct methods
.method public constructor <init>(LX/01o0;)V
    .locals 0

    iput-object p1, p0, LX/0tCC;->LIZIZ:LX/01o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JJLX/00tz;)J
    .locals 6

    iget-object v3, p0, LX/0tCC;->LIZIZ:LX/01o0;

    const/16 v2, 0x20

    shr-long/2addr p3, v2

    long-to-int v1, p3

    const/16 v0, 0x9

    int-to-float v0, v0

    invoke-interface {v3, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x6

    int-to-float v0, v0

    invoke-interface {v3, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v0

    neg-int v0, v0

    int-to-long v4, v1

    shl-long/2addr v4, v2

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    return-wide v4
.end method
