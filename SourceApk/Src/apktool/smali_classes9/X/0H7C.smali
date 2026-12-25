.class public final LX/0H7C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:LX/0H7C;

.field public static final LJFF:LX/0H7C;


# instance fields
.field public final LIZ:D

.field public final LIZIZ:D

.field public final LIZJ:D

.field public final LIZLLL:D


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, LX/0H7C;

    const-wide/high16 v1, 0x4079000000000000L    # 400.0

    const-wide v3, 0x408f400000000000L    # 1000.0

    const-wide/high16 v5, 0x4084000000000000L    # 640.0

    const-wide/high16 v7, 0x4099000000000000L    # 1600.0

    invoke-direct/range {v0 .. v8}, LX/0H7C;-><init>(DDDD)V

    sput-object v0, LX/0H7C;->LJ:LX/0H7C;

    new-instance v5, LX/0H7C;

    const-wide v6, 0x4085e00000000000L    # 700.0

    const-wide v8, 0x409f400000000000L    # 2000.0

    const-wide v12, 0x40a7700000000000L    # 3000.0

    move-wide v10, v3

    invoke-direct/range {v5 .. v13}, LX/0H7C;-><init>(DDDD)V

    sput-object v5, LX/0H7C;->LJFF:LX/0H7C;

    return-void
.end method

.method public constructor <init>(DDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0H7C;->LIZ:D

    iput-wide p3, p0, LX/0H7C;->LIZIZ:D

    iput-wide p5, p0, LX/0H7C;->LIZJ:D

    iput-wide p7, p0, LX/0H7C;->LIZLLL:D

    return-void
.end method
