.class public final LX/17ou;
.super LX/17PJ;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0PjB;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:J


# direct methods
.method public constructor <init>(LX/0PjB;IIJ)V
    .locals 0

    invoke-direct {p0}, LX/17PJ;-><init>()V

    iput-object p1, p0, LX/17ou;->LIZ:LX/0PjB;

    iput p2, p0, LX/17ou;->LIZIZ:I

    iput p3, p0, LX/17ou;->LIZJ:I

    iput-wide p4, p0, LX/17ou;->LIZLLL:J

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/17ou;->LIZ:LX/0PjB;

    return-object v0
.end method
