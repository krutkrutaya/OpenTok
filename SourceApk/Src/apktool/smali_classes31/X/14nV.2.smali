.class public final LX/14nV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ElY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0ElY<",
        "Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/banner/SettingsBannerVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/banner/SettingsBannerVM;)V
    .locals 0

    iput-object p1, p0, LX/14nV;->LL:Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/banner/SettingsBannerVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final S0(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/14nV;->LL:Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/banner/SettingsBannerVM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x209

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/banner/SettingsBannerVM;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
