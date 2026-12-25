.class public final LX/060W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/060S;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0B5N;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/settings/DeviceZtiConfigP2;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/settings/DeviceZtiConfigP2;->enableReportALog:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "DeviceZTIError"

    invoke-static {v0, p1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(LX/09Du;)V
    .locals 2

    new-instance v1, LX/03lG;

    invoke-direct {v1}, LX/03lG;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03lG;->LIZIZ:Z

    sget-object v0, LX/03lN;->HIGH_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v0

    iput v0, v1, LX/03lG;->LIZJ:I

    new-instance v0, LX/09Dz;

    invoke-direct {v0, p1}, LX/09Dz;-><init>(LX/09Du;)V

    iput-object v0, v1, LX/03lG;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/03lZ;->LIZ(LX/03lG;)V

    return-void
.end method

.method public final LIZJ(LX/0BHi;)V
    .locals 2

    sget-object v0, LX/0BHk;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v0, LX/0BHn;

    invoke-direct {v0, p1}, LX/0BHn;-><init>(LX/0BHi;)V

    invoke-static {v1, v0}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL(LX/0AHW;)V
    .locals 2

    new-instance v1, LX/0AHa;

    invoke-direct {v1, p1}, LX/0AHa;-><init>(LX/0AHW;)V

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJ(LX/0Bo3;)V
    .locals 2

    new-instance v1, LX/0Bo5;

    invoke-direct {v1, p1}, LX/0Bo5;-><init>(LX/0Bo3;)V

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method
