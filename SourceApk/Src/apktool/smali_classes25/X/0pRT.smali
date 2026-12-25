.class public final synthetic LX/0pRT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BooleanSupplier;


# instance fields
.field public final synthetic LIZ:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pRT;->LIZ:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    return-void
.end method


# virtual methods
.method public final getAsBoolean()Z
    .locals 3

    iget-object v0, p0, LX/0pRT;->LIZ:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->captureBase:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;

    iget-object v2, v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;->camera15FpsDisallowList:Ljava/util/List;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
