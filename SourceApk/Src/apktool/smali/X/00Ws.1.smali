.class public final LX/00Ws;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public final LIZIZ:I

.field public LIZJ:J

.field public final LIZLLL:LX/00Wt;

.field public LJ:Z

.field public LJFF:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/00Wq;LX/00Wt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/00Wq;->getIndex()I

    move-result v0

    iput v0, p0, LX/00Ws;->LIZ:I

    iput-object p2, p0, LX/00Ws;->LIZLLL:LX/00Wt;

    return-void
.end method

.method public constructor <init>(LX/00Wq;LX/00Wu;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/00Wq;->getIndex()I

    move-result v0

    iput v0, p0, LX/00Ws;->LIZ:I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p0, LX/00Ws;->LIZIZ:I

    iput-wide p3, p0, LX/00Ws;->LIZJ:J

    return-void
.end method
