.class public final LX/1Ku4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1Ku3;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1Ku3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ku4;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Ku4;->LIZIZ:LX/1Ku3;

    iput-object p3, p0, LX/1Ku4;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1Ku4;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1Ku4;->LJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1bpW;
    .locals 8

    new-instance v2, LX/1bpW;

    iget-object v3, p0, LX/1Ku4;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1Ku4;->LIZIZ:LX/1Ku3;

    if-eqz v0, :cond_0

    new-instance v4, LX/1Ywv;

    iget-wide v0, v0, LX/1Ku3;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v4, v0}, LX/1Ywv;-><init>(Ljava/lang/Long;)V

    :goto_0
    iget-object v5, p0, LX/1Ku4;->LIZJ:Ljava/lang/String;

    iget-object v6, p0, LX/1Ku4;->LIZLLL:Ljava/lang/String;

    iget-object v7, p0, LX/1Ku4;->LJ:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, LX/1bpW;-><init>(Ljava/lang/String;LX/1Ywv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
