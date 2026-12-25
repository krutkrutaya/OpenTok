.class public final LX/13Ws;
.super LX/13Wq;
.source "SourceFile"


# instance fields
.field public final LJFF:LX/0EmF;

.field public LJI:LX/0Elz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/13Wq;-><init>()V

    new-instance v0, LX/0EmF;

    invoke-direct {v0}, LX/0EmF;-><init>()V

    iput-object v0, p0, LX/13Ws;->LJFF:LX/0EmF;

    new-instance v0, LX/1Dzg;

    invoke-direct {v0}, LX/1Dzg;-><init>()V

    iput-object v0, p0, LX/13Ws;->LJI:LX/0Elz;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL()LX/0EmE;
    .locals 1

    iget-object v0, p0, LX/13Ws;->LJFF:LX/0EmF;

    return-object v0
.end method

.method public final LJ()LX/0Elz;
    .locals 1

    iget-object v0, p0, LX/13Ws;->LJI:LX/0Elz;

    return-object v0
.end method

.method public final LJI()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/13Ws;->LJI:LX/0Elz;

    return-void
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    const-string v0, "pipo"

    return-object v0
.end method
