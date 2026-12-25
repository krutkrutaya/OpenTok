.class public final LX/157A;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.setting.serverpush.compose.login.cell.BottomRadiosSubPagePushCellKt$BottomRadiosSheetStateSync$3$1"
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
.field public final synthetic LL:LX/157C;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/153U;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;


# direct methods
.method public constructor <init>(LX/157C;Ljava/lang/String;LX/153U;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/157C;",
            "Ljava/lang/String;",
            "LX/153U;",
            "Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;",
            "LX/03z4<",
            "-",
            "LX/157A;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/157A;->LL:LX/157C;

    iput-object p2, p0, LX/157A;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/157A;->LLJJIJIIJIL:LX/153U;

    iput-object p4, p0, LX/157A;->LLJJIJIL:Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/157A;

    iget-object v1, p0, LX/157A;->LL:LX/157C;

    iget-object v2, p0, LX/157A;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/157A;->LLJJIJIIJIL:LX/153U;

    iget-object v4, p0, LX/157A;->LLJJIJIL:Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/157A;-><init>(LX/157C;Ljava/lang/String;LX/153U;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;LX/03z4;)V

    return-object v0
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
    .locals 9

    const-string v8, "BottomRadiosSubPagePushCellKt@4807.BottomRadiosSheetStateSync$3$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/157A;->LL:LX/157C;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/157C;->LIZ:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;->itemId:Ljava/lang/String;

    iget-object v0, p0, LX/157A;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/157A;->LLJJIJIIJIL:LX/153U;

    invoke-virtual {v0}, LX/153U;->LIZJ()Ljava/util/List;

    move-result-object v0

    iget-object v5, p0, LX/157A;->LL:LX/157C;

    iget-object v4, p0, LX/157A;->LLJJIJIL:Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1529;

    instance-of v0, v6, LX/158O;

    if-eqz v0, :cond_0

    sget-object v0, LX/157Q;->LIZ:LX/157Q;

    iget v3, v5, LX/157C;->LIZIZ:I

    iget-object v2, v5, LX/157C;->LIZJ:Ljava/lang/Integer;

    check-cast v6, LX/158O;

    iget-object v1, v6, LX/158O;->LLJJIJIL:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSelectedSubPageItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSelectedSubPageItem;->fieldValue:I

    if-ne v3, v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSelectedSubPageItem;->selectFieldValue:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :goto_1
    new-instance v1, Lkotlin/jvm/internal/AwS132S0110000_29_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v6, v2, v0}, Lkotlin/jvm/internal/AwS132S0110000_29_I1;-><init>(LX/158O;ZI)V

    invoke-virtual {v6, v1}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    if-eqz v2, :cond_0

    new-instance v2, LX/157B;

    iget-object v1, v5, LX/157C;->LIZ:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    iget-object v0, v6, LX/158O;->LLJJIJIL:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSelectedSubPageItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSelectedSubPageItem;->title:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/157B;-><init>(Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;->Ta3(LX/157a;)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/157A;->LLJJIJIL:Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;

    sget-object v0, LX/157D;->LIZ:LX/157D;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;->Ta3(LX/157a;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
