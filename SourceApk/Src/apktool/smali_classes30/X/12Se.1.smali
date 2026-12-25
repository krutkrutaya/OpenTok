.class public final LX/12Se;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIJ:I


# instance fields
.field public final LIZ:LX/09xH;

.field public final LIZIZ:Landroid/app/Activity;

.field public final LIZJ:Lcom/bytedance/bpea/basics/Cert;

.field public final LIZLLL:LX/0AYz;

.field public final LJ:LX/0DAe;

.field public final LJFF:LX/12S5;

.field public final LJI:LX/09sN;

.field public final LJII:Lorg/json/JSONObject;

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Landroidx/lifecycle/Lifecycle;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/09xH;Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;LX/0AYz;LX/0DAe;LX/12S5;LX/09sN;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function2;I)V
    .locals 2

    and-int/lit16 v0, p10, 0x80

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p8, v1

    :cond_0
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_1

    move-object p9, v1

    :cond_1
    and-int/lit16 v0, p10, 0x200

    if-eqz v0, :cond_2

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12Se;->LIZ:LX/09xH;

    iput-object p2, p0, LX/12Se;->LIZIZ:Landroid/app/Activity;

    iput-object p3, p0, LX/12Se;->LIZJ:Lcom/bytedance/bpea/basics/Cert;

    iput-object p4, p0, LX/12Se;->LIZLLL:LX/0AYz;

    iput-object p5, p0, LX/12Se;->LJ:LX/0DAe;

    iput-object p6, p0, LX/12Se;->LJFF:LX/12S5;

    iput-object p7, p0, LX/12Se;->LJI:LX/09sN;

    iput-object p8, p0, LX/12Se;->LJII:Lorg/json/JSONObject;

    iput-object p9, p0, LX/12Se;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    iput-object v1, p0, LX/12Se;->LJIIIZ:Landroidx/lifecycle/Lifecycle;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 15

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v1, "LocationController"

    const/16 v0, 0x1f

    const/4 v6, 0x0

    move-object v11, p0

    if-lt v2, v0, :cond_1

    const-string v0, "promoteInAppPermission: promoteAboveS"

    invoke-static {v1, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LX/12Se;->LIZLLL:LX/0AYz;

    iget-object v0, v1, LX/0AYz;->LJ:LX/0AYt;

    iget-object v2, v11, LX/12Se;->LJFF:LX/12S5;

    new-instance v5, LX/12Sg;

    invoke-direct {v5, v0, v2, v11}, LX/12Sg;-><init>(LX/0AYt;LX/12S5;LX/12Se;)V

    iget-object v0, v1, LX/0AYz;->LJFF:LX/0AYt;

    if-eqz v0, :cond_0

    new-instance v6, LX/12Sg;

    invoke-direct {v6, v0, v2, v11}, LX/12Sg;-><init>(LX/0AYt;LX/12S5;LX/12Se;)V

    :cond_0
    iget-object v3, v1, LX/0AYz;->LIZ:Ljava/lang/String;

    iget-object v4, v1, LX/0AYz;->LIZIZ:Ljava/lang/String;

    iget-object v7, v1, LX/0AYz;->LIZJ:Ljava/lang/String;

    iget-object v8, v1, LX/0AYz;->LJI:Lorg/json/JSONObject;

    iget-object v9, v11, LX/12Se;->LJII:Lorg/json/JSONObject;

    new-instance v10, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x755

    invoke-direct {v10, v11, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/12Se;I)V

    invoke-virtual/range {v2 .. v10}, LX/12S5;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/12TN;LX/12TN;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const-string v0, "promoteInAppPermission: promoteUnderS"

    invoke-static {v1, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/12Se;->LIZLLL:LX/0AYz;

    iget-object v10, v0, LX/0AYz;->LJ:LX/0AYt;

    iget-object v2, v11, LX/12Se;->LJFF:LX/12S5;

    iget-object v13, v11, LX/12Se;->LIZJ:Lcom/bytedance/bpea/basics/Cert;

    iget-object v12, v11, LX/12Se;->LIZIZ:Landroid/app/Activity;

    new-instance v5, LX/12Sh;

    move-object v9, v5

    move-object v14, v2

    invoke-direct/range {v9 .. v14}, LX/12Sh;-><init>(LX/0AYt;LX/12Se;Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;LX/12S5;)V

    iget-object v10, v0, LX/0AYz;->LJFF:LX/0AYt;

    if-eqz v10, :cond_2

    new-instance v6, LX/12Sh;

    move-object v9, v6

    move-object v14, v2

    invoke-direct/range {v9 .. v14}, LX/12Sh;-><init>(LX/0AYt;LX/12Se;Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;LX/12S5;)V

    :cond_2
    iget-object v3, v0, LX/0AYz;->LIZ:Ljava/lang/String;

    iget-object v4, v0, LX/0AYz;->LIZIZ:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v8, v0, LX/0AYz;->LJI:Lorg/json/JSONObject;

    iget-object v9, v11, LX/12Se;->LJII:Lorg/json/JSONObject;

    new-instance v10, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x756

    invoke-direct {v10, v11, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/12Se;I)V

    invoke-virtual/range {v2 .. v10}, LX/12S5;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/12TN;LX/12TN;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/12Se;->LJI:LX/09sN;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v0, p2}, LX/12SH;->LIZ(LX/09sN;ZLjava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/12Se;->LIZIZ:Landroid/app/Activity;

    iget-object v1, p0, LX/12Se;->LJI:LX/09sN;

    invoke-static {v0}, Ltq4/i;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v1, v0, p2}, LX/12SH;->LIZ(LX/09sN;ZLjava/lang/String;)V

    return-void
.end method
