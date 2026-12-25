.class public final LX/1bkQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0UQv;

.field public final LIZJ:LX/1Ku1;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0UQv;LX/1Ku1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bkQ;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1bkQ;->LIZIZ:LX/0UQv;

    iput-object p3, p0, LX/1bkQ;->LIZJ:LX/1Ku1;

    iput-object p4, p0, LX/1bkQ;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1bkQ;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1bkQ;->LJFF:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1bpT;
    .locals 9

    new-instance v2, LX/1bpT;

    iget-object v3, p0, LX/1bkQ;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1bkQ;->LIZIZ:LX/0UQv;

    invoke-virtual {v0}, LX/0UQv;->into()LX/0TaZ;

    move-result-object v4

    iget-object v0, p0, LX/1bkQ;->LIZJ:LX/1Ku1;

    if-eqz v0, :cond_0

    new-instance v5, LX/1Ywx;

    iget-wide v0, v0, LX/1Ku1;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v5, v0}, LX/1Ywx;-><init>(Ljava/lang/Long;)V

    :goto_0
    iget-object v6, p0, LX/1bkQ;->LIZLLL:Ljava/lang/String;

    iget-object v7, p0, LX/1bkQ;->LJ:Ljava/lang/String;

    iget-object v8, p0, LX/1bkQ;->LJFF:Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, LX/1bpT;-><init>(Ljava/lang/String;LX/0TaZ;LX/1Ywx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method
