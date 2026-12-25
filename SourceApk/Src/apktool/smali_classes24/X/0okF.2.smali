.class public final LX/0okF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0okD;

.field public LIZIZ:J

.field public LIZJ:LX/0okF;

.field public LIZLLL:LX/0okF;


# direct methods
.method public constructor <init>(LX/0okD;)V
    .locals 2

    iget-wide v0, p1, LX/0okD;->LIZIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0okF;->LIZ:LX/0okD;

    iput-wide v0, p0, LX/0okF;->LIZIZ:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0okF;->LIZJ:LX/0okF;

    iput-object v0, p0, LX/0okF;->LIZLLL:LX/0okF;

    return-void
.end method
