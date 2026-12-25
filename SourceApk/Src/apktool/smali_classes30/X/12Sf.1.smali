.class public final LX/12Sf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12TN;


# instance fields
.field public final synthetic LIZ:LX/12Sr;

.field public final synthetic LIZIZ:LX/12S5;

.field public final synthetic LIZJ:Lcom/bytedance/bpea/basics/Cert;

.field public final synthetic LIZLLL:LX/0AYt;


# direct methods
.method public constructor <init>(LX/12Sr;LX/12S5;Lcom/bytedance/bpea/basics/Cert;LX/0AYt;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, LX/12Sf;->LIZ:LX/12Sr;

    iput-object p2, p0, LX/12Sf;->LIZIZ:LX/12S5;

    iput-object p3, p0, LX/12Sf;->LIZJ:Lcom/bytedance/bpea/basics/Cert;

    iput-object p4, p0, LX/12Sf;->LIZLLL:LX/0AYt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    iget-object v3, p0, LX/12Sf;->LIZ:LX/12Sr;

    iget-object v4, p0, LX/12Sf;->LIZIZ:LX/12S5;

    iget-object v0, p0, LX/12Sf;->LIZLLL:LX/0AYt;

    iget-object v0, v0, LX/0AYt;->LIZIZ:LX/0Aap;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/12Sj;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/12Sr;->LIZ:LX/12Sd;

    iget-object v1, v0, LX/12Sd;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const-string v0, "cancel"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    iget-object v1, v3, LX/12Sr;->LIZ:LX/12Sd;

    const/16 v0, 0x33

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/12Sd;I)V

    invoke-virtual {v4, v2}, LX/12S5;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, LX/12Sr;->LIZ:LX/12Sd;

    iget-object v1, v0, LX/12Sd;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    const-string v0, "open_settings"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v3, LX/12Sr;->LIZ:LX/12Sd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/bytedance/i18n/location/control/PermissionSettingsSession;

    iget-object v3, v1, LX/12Sd;->LIZIZ:Landroid/app/Activity;

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, LX/12Sd;->LJFF:LX/12S5;

    const/16 v0, 0x2e9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v6

    new-instance v7, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x3f8

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/12Sd;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x3f9

    invoke-direct {v8, v1, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/12Sd;I)V

    new-instance v9, LX/12SU;

    invoke-direct {v9, v1}, LX/12SU;-><init>(LX/12Sd;)V

    iget-object v10, v1, LX/12Sd;->LJIIJ:Lkotlin/jvm/functions/Function2;

    iget-object v11, v1, LX/12Sd;->LJIIJJI:Landroidx/lifecycle/Lifecycle;

    invoke-direct/range {v2 .. v11}, Lcom/bytedance/i18n/location/control/PermissionSettingsSession;-><init>(Landroid/app/Activity;[Ljava/lang/String;LX/12S5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/lifecycle/Lifecycle;)V

    invoke-virtual {v2}, Lcom/bytedance/i18n/location/control/PermissionSettingsSession;->LIZIZ()V

    return-void
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/12Sf;->LIZLLL:LX/0AYt;

    iget-object v0, v0, LX/0AYt;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final type()LX/0Aap;
    .locals 1

    iget-object v0, p0, LX/12Sf;->LIZLLL:LX/0AYt;

    iget-object v0, v0, LX/0AYt;->LIZIZ:LX/0Aap;

    return-object v0
.end method
