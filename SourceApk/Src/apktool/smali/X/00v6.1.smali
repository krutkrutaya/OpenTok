.class public final LX/00v6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/010i;

.field public final LIZLLL:LX/013h;

.field public final LJ:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(ILjava/lang/String;LX/010i;LX/013h;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/00v6;->LIZ:I

    iput-object p2, p0, LX/00v6;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/00v6;->LIZJ:LX/010i;

    iput-object p4, p0, LX/00v6;->LIZLLL:LX/013h;

    iput-object p5, p0, LX/00v6;->LJ:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    iget-object v1, p0, LX/00v6;->LIZJ:LX/010i;

    const-string v0, "Content-Length"

    invoke-virtual {v1, v0}, LX/010i;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/00v6;->LIZLLL:LX/013h;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/013h;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method
