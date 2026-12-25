.class public final LX/0ITW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ITU;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/0Iay;LX/0Ib0;Ljava/lang/String;Z)LX/0Ib5;
    .locals 3

    new-instance v2, LX/0Ib1;

    invoke-direct {v2, p1}, LX/0Ib1;-><init>(Landroid/content/Context;)V

    iput-object p2, v2, LX/0Ib1;->LIZIZ:LX/0Iax;

    iput-object p3, v2, LX/0Ib1;->LJ:LX/0IZS;

    iput-object p4, v2, LX/0Ib1;->LJFF:Ljava/lang/String;

    iput-boolean p5, v2, LX/0Ib1;->LJI:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setSupportForceLowLatency:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/0Ib1;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTLivePlayerBuilder"

    invoke-static {v0, v1}, LX/0ILp;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0Ib5;

    invoke-direct {v0, v2}, LX/0Ib5;-><init>(LX/0Ib1;)V

    return-object v0
.end method
