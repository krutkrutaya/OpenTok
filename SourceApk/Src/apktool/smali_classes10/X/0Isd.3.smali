.class public final LX/0Isd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:LX/0Isd;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0Isd;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Isd;-><init>(I)V

    sput-object v1, LX/0Isd;->LJ:LX/0Isd;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0Isd;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 6

    const/4 v1, 0x0

    const-wide/16 v2, 0xc8

    const/4 v4, 0x1

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0Isd;-><init>(ZJZZ)V

    return-void
.end method

.method public constructor <init>(ZJZZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0Isd;->LIZ:Z

    iput-boolean p4, p0, LX/0Isd;->LIZIZ:Z

    iput-boolean p5, p0, LX/0Isd;->LIZJ:Z

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gez v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    iput-wide p2, p0, LX/0Isd;->LIZLLL:J

    return-void
.end method
