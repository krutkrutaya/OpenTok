.class public final LX/1578;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.setting.serverpush.compose.login.cell.BottomRadiosSubPagePushCellKt$BottomRadiosSheetStateSync$2$1"
    f = "BottomRadiosSubPagePushCell.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/153U;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;


# direct methods
.method public constructor <init>(LX/084X;LX/153U;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/084X<",
            "Lkotlin/Unit;",
            ">;",
            "LX/153U;",
            "Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;",
            "LX/03z4<",
            "-",
            "LX/1578;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1578;->LL:LX/084X;

    iput-object p2, p0, LX/1578;->LLJJIJI:LX/153U;

    iput-object p3, p0, LX/1578;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/1578;

    iget-object v2, p0, LX/1578;->LL:LX/084X;

    iget-object v1, p0, LX/1578;->LLJJIJI:LX/153U;

    iget-object v0, p0, LX/1578;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1578;-><init>(LX/084X;LX/153U;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "BottomRadiosSubPagePushCellKt@4807.BottomRadiosSheetStateSync$2$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1578;->LL:LX/084X;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1578;->LLJJIJI:LX/153U;

    iget-object v5, p0, LX/1578;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;

    invoke-virtual {v0}, LX/153U;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1529;

    instance-of v0, v3, LX/158O;

    if-eqz v0, :cond_0

    check-cast v3, LX/158O;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS132S0110000_29_I1;

    const/4 v1, 0x0

    const/16 v0, 0xa

    invoke-direct {v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS132S0110000_29_I1;-><init>(LX/158O;ZI)V

    invoke-virtual {v3, v2}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/1579;->LIZ:LX/1579;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;->Ta3(LX/157a;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
