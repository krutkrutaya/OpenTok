.class public final LX/04d0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0390;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public LIZJ:Z

.field public LIZLLL:J

.field public final LJ:LX/039b;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x9c4

    iput-wide v0, p0, LX/04d0;->LIZ:J

    const-wide/16 v0, 0x32

    iput-wide v0, p0, LX/04d0;->LIZIZ:J

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, LX/04d0;->LIZLLL:J

    new-instance v0, LX/039b;

    invoke-direct {v0}, LX/039b;-><init>()V

    iput-object v0, p0, LX/04d0;->LJ:LX/039b;

    return-void
.end method
