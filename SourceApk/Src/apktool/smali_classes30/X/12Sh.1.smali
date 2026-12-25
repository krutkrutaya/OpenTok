.class public final LX/12Sh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12TN;


# instance fields
.field public final synthetic LIZ:LX/0AYt;

.field public final synthetic LIZIZ:LX/12Se;

.field public final synthetic LIZJ:Landroid/app/Activity;

.field public final synthetic LIZLLL:Lcom/bytedance/bpea/basics/Cert;

.field public final synthetic LJ:LX/12S5;


# direct methods
.method public constructor <init>(LX/0AYt;LX/12Se;Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;LX/12S5;)V
    .locals 0

    iput-object p1, p0, LX/12Sh;->LIZ:LX/0AYt;

    iput-object p2, p0, LX/12Sh;->LIZIZ:LX/12Se;

    iput-object p3, p0, LX/12Sh;->LIZJ:Landroid/app/Activity;

    iput-object p4, p0, LX/12Sh;->LIZLLL:Lcom/bytedance/bpea/basics/Cert;

    iput-object p5, p0, LX/12Sh;->LJ:LX/12S5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/12Sh;->LIZ:LX/0AYt;

    iget-object v0, v0, LX/0AYt;->LIZIZ:LX/0Aap;

    sget-object v1, LX/12Sl;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    const-string v1, "LocationController"

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const-string v0, "promoteInAppPermission under S: should never goto here"

    invoke-static {v1, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/12Sh;->LIZIZ:LX/12Se;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    const-string v0, "promoteInAppPermission: perform CANCEL"

    invoke-static {v1, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/12Sh;->LJ:LX/12S5;

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    iget-object v1, p0, LX/12Sh;->LIZIZ:LX/12Se;

    const/16 v0, 0x75b

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/12Se;I)V

    invoke-virtual {v3, v2}, LX/12S5;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const-string v0, "promoteInAppPermission: perform OK"

    invoke-static {v1, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/12Si;

    iget-object v1, p0, LX/12Sh;->LJ:LX/12S5;

    iget-object v0, p0, LX/12Sh;->LIZIZ:LX/12Se;

    invoke-direct {v4, v1, v0}, LX/12Si;-><init>(LX/12S5;LX/12Se;)V

    iget-object v3, v0, LX/12Se;->LIZ:LX/09xH;

    iget-object v2, p0, LX/12Sh;->LIZJ:Landroid/app/Activity;

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/12Sh;->LIZLLL:Lcom/bytedance/bpea/basics/Cert;

    invoke-interface {v3, v2, v1, v0, v4}, LX/09xH;->LIZ(Landroid/app/Activity;[Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;LX/12SL;)V

    return-void
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/12Sh;->LIZ:LX/0AYt;

    iget-object v0, v0, LX/0AYt;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final type()LX/0Aap;
    .locals 1

    iget-object v0, p0, LX/12Sh;->LIZ:LX/0AYt;

    iget-object v0, v0, LX/0AYt;->LIZIZ:LX/0Aap;

    return-object v0
.end method
