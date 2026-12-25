.class public final LX/1m5t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1m5u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0Uh8;

.field public LIZIZ:LX/0Xs4;

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:J

.field public LJFF:Z

.field public LJI:Z


# direct methods
.method public constructor <init>(LX/0Uh8;LX/0Xs4;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1m5t;->LIZ:LX/0Uh8;

    iput-object p2, p0, LX/1m5t;->LIZIZ:LX/0Xs4;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1m5t;->LJ:J

    return-void
.end method
