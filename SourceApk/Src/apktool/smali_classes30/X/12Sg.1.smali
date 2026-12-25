.class public final LX/12Sg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12TN;


# instance fields
.field public final synthetic LIZ:LX/0AYt;

.field public final synthetic LIZIZ:LX/12S5;

.field public final synthetic LIZJ:LX/12Se;


# direct methods
.method public constructor <init>(LX/0AYt;LX/12S5;LX/12Se;)V
    .locals 0

    iput-object p1, p0, LX/12Sg;->LIZ:LX/0AYt;

    iput-object p2, p0, LX/12Sg;->LIZIZ:LX/12S5;

    iput-object p3, p0, LX/12Sg;->LIZJ:LX/12Se;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    iget-object v0, p0, LX/12Sg;->LIZ:LX/0AYt;

    iget-object v0, v0, LX/0AYt;->LIZIZ:LX/0Aap;

    sget-object v1, LX/12Sk;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    const-string v1, "LocationController"

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const-string v0, "should never goto here"

    invoke-static {v1, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/12Sg;->LIZJ:LX/12Se;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    const-string v0, "promoteInAppPermission above S: SETTINGS"

    invoke-static {v1, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/12Sg;->LIZJ:LX/12Se;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/bytedance/i18n/location/control/PermissionSettingsSession;

    iget-object v3, v1, LX/12Se;->LIZIZ:Landroid/app/Activity;

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, LX/12Se;->LJFF:LX/12S5;

    const/16 v0, 0x2ea

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v6

    new-instance v7, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x3fa

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/12Se;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x3fb

    invoke-direct {v8, v1, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/12Se;I)V

    new-instance v9, LX/12SV;

    invoke-direct {v9, v1}, LX/12SV;-><init>(LX/12Se;)V

    iget-object v10, v1, LX/12Se;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    iget-object v11, v1, LX/12Se;->LJIIIZ:Landroidx/lifecycle/Lifecycle;

    invoke-direct/range {v2 .. v11}, Lcom/bytedance/i18n/location/control/PermissionSettingsSession;-><init>(Landroid/app/Activity;[Ljava/lang/String;LX/12S5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/lifecycle/Lifecycle;)V

    invoke-virtual {v2}, Lcom/bytedance/i18n/location/control/PermissionSettingsSession;->LIZIZ()V

    return-void

    :cond_1
    const-string v0, "promoteInAppPermission above S: CANCEL"

    invoke-static {v1, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/12Sg;->LIZIZ:LX/12S5;

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    iget-object v1, p0, LX/12Sg;->LIZJ:LX/12Se;

    const/16 v0, 0x759

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/12Se;I)V

    invoke-virtual {v3, v2}, LX/12S5;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/12Sg;->LIZIZ:LX/12S5;

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    iget-object v1, p0, LX/12Sg;->LIZJ:LX/12Se;

    const/16 v0, 0x758

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/12Se;I)V

    invoke-virtual {v3, v2}, LX/12S5;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/12Sg;->LIZ:LX/0AYt;

    iget-object v0, v0, LX/0AYt;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final type()LX/0Aap;
    .locals 1

    iget-object v0, p0, LX/12Sg;->LIZ:LX/0AYt;

    iget-object v0, v0, LX/0AYt;->LIZIZ:LX/0Aap;

    return-object v0
.end method
