.class public final LX/157J;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;ZLkotlin/jvm/functions/Function2;)LX/156u;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "LX/153U;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/156u;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/im/service/notification/VoiceCallSyncToastHostFactory;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/service/notification/VoiceCallSyncToastHostFactory;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/4 v0, 0x2

    move-object v5, p1

    move-object v4, p0

    invoke-direct {v1, v5, v4, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;Landroidx/fragment/app/Fragment;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS64S0310000_29_I1;

    const/4 p1, 0x0

    move-object p0, p3

    move v6, p2

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS64S0310000_29_I1;-><init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;ZLkotlin/jvm/functions/Function2;I)V

    invoke-interface {v2, v4, v1, v3}, Lcom/ss/android/ugc/aweme/im/service/notification/VoiceCallSyncToastHostFactory;->LIZ(Landroidx/fragment/app/Fragment;Lkotlin/jvm/internal/AwS401S0200000_29_I1;Lkotlin/jvm/internal/AwS64S0310000_29_I1;)LX/157I;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
