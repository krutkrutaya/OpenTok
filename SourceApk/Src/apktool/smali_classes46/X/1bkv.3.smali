.class public final LX/1bkv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:J

.field public final LIZLLL:LX/1bkw;

.field public final LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;JLX/1bkw;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1bkv;->LIZ:J

    iput-object p3, p0, LX/1bkv;->LIZIZ:Ljava/lang/String;

    iput-wide p4, p0, LX/1bkv;->LIZJ:J

    iput-object p6, p0, LX/1bkv;->LIZLLL:LX/1bkw;

    iput-object p7, p0, LX/1bkv;->LJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1bpl;
    .locals 9

    new-instance v2, LX/1bpl;

    const-string v3, ""

    iget-wide v0, p0, LX/1bkv;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, LX/1bkv;->LIZIZ:Ljava/lang/String;

    iget-wide v0, p0, LX/1bkv;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v0, p0, LX/1bkv;->LIZLLL:LX/1bkw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/1Z3O;

    iget-wide v0, v0, LX/1bkw;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v7, v0}, LX/1Z3O;-><init>(Ljava/lang/Long;)V

    iget-object v8, p0, LX/1bkv;->LJ:Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, LX/1bpl;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;LX/1Z3O;Ljava/lang/String;)V

    return-object v2
.end method
