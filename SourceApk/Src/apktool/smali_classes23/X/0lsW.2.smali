.class public final LX/0lsW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0r3K;


# static fields
.field public static final LIZIZ:LX/0lsW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lsW;

    invoke-direct {v0}, LX/0lsW;-><init>()V

    sput-object v0, LX/0lsW;->LIZIZ:LX/0lsW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 5

    sget-object v0, LX/04Ou;->LIZIZ:LX/04Ou;

    invoke-virtual {v0}, LX/04Ou;->LIZ()J

    move-result-wide v3

    const-wide v1, 0x18082ccbb28L

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide v3, 0x18082ccbb28L

    :cond_0
    return-wide v3
.end method

.method public final LIZLLL()I
    .locals 1

    sget-object v0, LX/04O8;->LIZIZ:LX/04O8;

    invoke-virtual {v0}, LX/04O8;->LIZLLL()I

    move-result v0

    return v0
.end method
