.class public final LX/1Wrn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Djq;


# instance fields
.field public final synthetic LIZ:LX/1Wrb;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:LX/1Dio;

.field public final synthetic LIZLLL:LX/1Wrd;

.field public final synthetic LJ:LX/1Wrp;


# direct methods
.method public constructor <init>(LX/1Wrb;JLX/1Dio;LX/1Wrd;LX/1Wrp;)V
    .locals 0

    iput-object p1, p0, LX/1Wrn;->LIZ:LX/1Wrb;

    iput-wide p2, p0, LX/1Wrn;->LIZIZ:J

    iput-object p4, p0, LX/1Wrn;->LIZJ:LX/1Dio;

    iput-object p5, p0, LX/1Wrn;->LIZLLL:LX/1Wrd;

    iput-object p6, p0, LX/1Wrn;->LJ:LX/1Wrp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Wro;)V
    .locals 8

    new-instance v0, LX/1Wrm;

    iget-object v1, p0, LX/1Wrn;->LIZ:LX/1Wrb;

    iget-wide v2, p0, LX/1Wrn;->LIZIZ:J

    iget-object v4, p0, LX/1Wrn;->LIZJ:LX/1Dio;

    iget-object v6, p0, LX/1Wrn;->LIZLLL:LX/1Wrd;

    iget-object v7, p0, LX/1Wrn;->LJ:LX/1Wrp;

    move-object v5, p1

    invoke-direct/range {v0 .. v7}, LX/1Wrm;-><init>(LX/1Wrb;JLX/1Dio;LX/1Wro;LX/1Wrd;LX/1Wrp;)V

    invoke-static {v0}, LX/0ttr;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method
