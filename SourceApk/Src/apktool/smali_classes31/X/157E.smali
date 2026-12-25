.class public final LX/157E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/157F;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSelectedSubPageItem;


# direct methods
.method public constructor <init>(ZZILcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;ILX/03KJ;Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSelectedSubPageItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZI",
            "Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;",
            "Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;",
            "I",
            "LX/03KJ<",
            "LX/157F;",
            ">;",
            "Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSelectedSubPageItem;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, LX/157E;->LL:Z

    iput-boolean p2, p0, LX/157E;->LLJJIJI:Z

    iput p3, p0, LX/157E;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/157E;->LLJJIJIL:Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;

    iput-object p5, p0, LX/157E;->LLJJJ:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    iput p6, p0, LX/157E;->LLJJJIL:I

    iput-object p7, p0, LX/157E;->LLJJJJ:LX/03KJ;

    iput-object p8, p0, LX/157E;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSelectedSubPageItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    const-string v11, "PushSettingsLoginVM@db7f.requestVoiceCallSettingChange$4"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, p0, LX/157E;->LL:Z

    const-string v3, "im_voice_call_push"

    if-nez v0, :cond_b

    iget-boolean v0, p0, LX/157E;->LLJJIJI:Z

    if-nez v0, :cond_b

    iget-object v0, p0, LX/157E;->LLJJIJIL:Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;->La3(Ljava/lang/String;)I

    move-result v4

    :goto_0
    iget-boolean v0, p0, LX/157E;->LL:Z

    const-string v2, "in_app_im_voice_call_push"

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/157E;->LLJJIJI:Z

    if-nez v0, :cond_a

    iget-object v0, p0, LX/157E;->LLJJIJIL:Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;->La3(Ljava/lang/String;)I

    move-result v1

    :goto_1
    sget-object v0, LX/0HAs;->LIZIZ:LX/0HAs;

    invoke-virtual {v0, v4, v1}, LX/0HAs;->LJIIIZ(II)V

    iget-object v6, p0, LX/157E;->LLJJIJIL:Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;

    new-instance v5, Lkotlin/jvm/internal/AwS109S0101000_29_I1;

    iget-object v4, p0, LX/157E;->LLJJJ:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    iget v1, p0, LX/157E;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-direct {v5, v4, v1, v0}, Lkotlin/jvm/internal/AwS109S0101000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;II)V

    invoke-virtual {v6, v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, LX/157E;->LLJJIJI:Z

    if-eqz v0, :cond_9

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    :goto_2
    iget-object v6, p0, LX/157E;->LLJJIJIL:Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;

    iget-boolean v0, p0, LX/157E;->LLJJIJI:Z

    const/4 v10, 0x1

    xor-int/lit8 v5, v0, 0x1

    new-instance v4, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    iget-object v1, p0, LX/157E;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSelectedSubPageItem;

    const/4 v0, 0x3

    invoke-direct {v4, v7, v1, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(Ljava/util/Set;Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSelectedSubPageItem;I)V

    const/4 v0, 0x0

    const/4 v9, 0x2

    invoke-static {v6, v5, v0, v4, v9}, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;->Pa3(Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;ZLkotlin/jvm/internal/AwS370S0200000_29_I1;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, LX/157E;->LLJJJ:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;->itemId:Ljava/lang/String;

    iget v4, p0, LX/157E;->LLJJJIL:I

    iget v8, p0, LX/157E;->LLJJIJIIJIL:I

    iget-boolean v6, p0, LX/157E;->LLJJIJI:Z

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v5, "notification_switch"

    :goto_3
    const-string v7, ""

    const-string v3, "none"

    const/4 v2, 0x3

    const-string v1, "follow"

    const-string v0, "everyone"

    if-eq v4, v10, :cond_7

    if-eq v4, v9, :cond_6

    if-eq v4, v2, :cond_5

    move-object v4, v7

    :goto_4
    if-eq v8, v10, :cond_4

    if-eq v8, v9, :cond_3

    if-ne v8, v2, :cond_0

    move-object v7, v3

    :cond_0
    :goto_5
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "label"

    const-string v0, "im_call_push"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "from_status"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "to_status"

    invoke-virtual {v3, v0, v7, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_linked"

    invoke-virtual {v3, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v5, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-boolean v0, p0, LX/157E;->LLJJIJI:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/157E;->LLJJJJ:LX/03KJ;

    new-instance v2, LX/157F;

    iget-object v0, p0, LX/157E;->LLJJJ:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;->itemId:Ljava/lang/String;

    iget-object v0, p0, LX/157E;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSelectedSubPageItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSelectedSubPageItem;->title:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/157F;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v3, LX/03KJ;->element:Ljava/lang/Object;

    :cond_2
    :goto_6
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v7, v1

    goto :goto_5

    :cond_4
    move-object v7, v0

    goto :goto_5

    :cond_5
    move-object v4, v3

    goto :goto_4

    :cond_6
    move-object v4, v1

    goto :goto_4

    :cond_7
    move-object v4, v0

    goto :goto_4

    :cond_8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v5, "inner_notification_switch"

    goto :goto_3

    :cond_9
    iget-object v0, p0, LX/157E;->LLJJJ:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;->itemId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    goto/16 :goto_2

    :cond_a
    iget v1, p0, LX/157E;->LLJJIJIIJIL:I

    goto/16 :goto_1

    :cond_b
    iget v4, p0, LX/157E;->LLJJIJIIJIL:I

    goto/16 :goto_0

    :cond_c
    iget-object v1, p0, LX/157E;->LLJJIJIL:Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;

    const/16 v0, 0xc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_6
.end method
