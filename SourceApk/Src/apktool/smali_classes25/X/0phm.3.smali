.class public final synthetic LX/0phm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

.field public final synthetic LLJJIJI:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/lyrax/live_core/utils/base/TEBundle;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Lcom/ss/lyrax/live_core/utils/base/TEBundle;Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0phm;->LL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    iput-object p2, p0, LX/0phm;->LLJJIJI:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    iput-object p3, p0, LX/0phm;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0phm;->LL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    iget-object v1, p0, LX/0phm;->LLJJIJI:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    iget-object v0, p0, LX/0phm;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    invoke-static {v2, v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->LLIZ(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Lcom/ss/lyrax/live_core/utils/base/TEBundle;Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V

    return-void
.end method
