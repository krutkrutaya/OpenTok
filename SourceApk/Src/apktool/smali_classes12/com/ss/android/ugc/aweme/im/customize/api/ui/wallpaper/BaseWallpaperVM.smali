.class public abstract Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/BaseWallpaperVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;
.implements Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperController;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0LzQ;",
        ">;",
        "Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;",
        "Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperController;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final defaultState()LX/06Kn;
    .locals 1

    sget-object v0, LX/0LzQ;->LL:LX/0LzQ;

    return-object v0
.end method
