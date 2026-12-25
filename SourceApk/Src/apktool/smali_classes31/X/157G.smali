.class public final LX/157G;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:LX/1577;

.field public final synthetic LLJJIJIIJIL:Landroid/view/LayoutInflater;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/023n;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;

.field public final synthetic LLJJJJJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/153U;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1577;Landroid/view/LayoutInflater;ZZLX/023n;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;LX/01X7;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/1577;",
            "Landroid/view/LayoutInflater;",
            "ZZ",
            "LX/023n;",
            "Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;",
            "LX/01X7<",
            "LX/153U;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/157G;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/157G;->LLJJIJI:LX/1577;

    iput-object p3, p0, LX/157G;->LLJJIJIIJIL:Landroid/view/LayoutInflater;

    iput-boolean p4, p0, LX/157G;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/157G;->LLJJJ:Z

    iput-object p6, p0, LX/157G;->LLJJJIL:LX/023n;

    iput-object p7, p0, LX/157G;->LLJJJJ:Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;

    iput-object p8, p0, LX/157G;->LLJJJJJIL:LX/01X7;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v0, p0, LX/157G;->LLJJJIL:LX/023n;

    invoke-interface {v0}, LX/023n;->LIZ()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x2bc

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v2, p0, LX/157G;->LLJJJIL:LX/023n;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/023n;->LJIIL(J)V

    sget-object v8, LX/157Q;->LIZ:LX/157Q;

    iget-object v1, p0, LX/157G;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/157G;->LLJJIJI:LX/1577;

    iget-object v0, v0, LX/1577;->LLJZ:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/157Q;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/157G;->LLJJJJJIL:LX/01X7;

    iget-object v0, p0, LX/157G;->LLJJIJI:LX/1577;

    iget-object v6, v0, LX/1577;->LLJZ:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    iget-object v5, p0, LX/157G;->LLJJIJIIJIL:Landroid/view/LayoutInflater;

    iget-boolean v4, p0, LX/157G;->LLJJIJIL:Z

    iget-boolean v3, p0, LX/157G;->LLJJJ:Z

    new-instance v2, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    iget-object v1, p0, LX/157G;->LLJJJJ:Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;

    const/16 v0, 0x8

    invoke-direct {v2, v1, v7, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;LX/01X7;I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v4, v3, v2}, LX/157Q;->LIZIZ(Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;Landroid/view/LayoutInflater;ZZLkotlin/jvm/functions/Function1;)LX/153U;

    move-result-object v0

    invoke-interface {v7, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/157G;->LLJJIJI:LX/1577;

    iget-object v0, v0, LX/1577;->LLJZ:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;->subPage:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettingDynamicUI;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettingDynamicUI;->pageLabel:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-static {v1, v0}, LX/157H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
