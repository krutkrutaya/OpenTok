.class public final LX/016X;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/016D;

.field public final LIZIZ:LX/01fR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fR<",
            "Ljava/lang/Object;",
            "LX/016D;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Ljava/lang/Object;

.field public LIZLLL:LX/016D;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/016D;

    invoke-direct {v0}, LX/016D;-><init>()V

    iput-object v0, p0, LX/016X;->LIZ:LX/016D;

    invoke-static {}, LX/00X8;->LIZIZ()LX/01fR;

    move-result-object v0

    iput-object v0, p0, LX/016X;->LIZIZ:LX/01fR;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)LX/016D;
    .locals 5

    iget-object v2, p0, LX/016X;->LIZLLL:LX/016D;

    iget-object v0, p0, LX/016X;->LIZJ:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    iget-object v4, p0, LX/016X;->LIZIZ:LX/01fR;

    invoke-virtual {v4, p1}, LX/00X6;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v3, p0, LX/016X;->LIZ:LX/016D;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/016D;

    invoke-direct {v2}, LX/016D;-><init>()V

    iget-wide v0, v3, LX/016D;->LIZ:J

    iput-wide v0, v2, LX/016D;->LIZ:J

    iget-wide v0, v3, LX/016D;->LIZIZ:J

    iput-wide v0, v2, LX/016D;->LIZIZ:J

    invoke-virtual {v4, p1, v2}, LX/01fR;->LJIIJJI(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    check-cast v2, LX/016D;

    iput-object p1, p0, LX/016X;->LIZJ:Ljava/lang/Object;

    iput-object v2, p0, LX/016X;->LIZLLL:LX/016D;

    return-object v2
.end method
