.class public final Lcom/ss/android/ugc/aweme/plugin/IPluginService$OptimizeISSkipDisplayData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/plugin/IPluginService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OptimizeISSkipDisplayData"
.end annotation


# instance fields
.field public final isEnabled:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_enabled"
    .end annotation
.end field

.field public final showBottomConfig:Lcom/ss/android/ugc/aweme/plugin/IPluginService$ShowBottomConfig;
    .annotation runtime LX/03EW;
        value = "show_bottom_config"
    .end annotation
.end field

.field public final showTopLeft:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "show_top_left"
    .end annotation
.end field

.field public final showTopRight:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "show_top_right"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/plugin/IPluginService$ShowBottomConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$OptimizeISSkipDisplayData;->isEnabled:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$OptimizeISSkipDisplayData;->showTopLeft:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$OptimizeISSkipDisplayData;->showTopRight:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$OptimizeISSkipDisplayData;->showBottomConfig:Lcom/ss/android/ugc/aweme/plugin/IPluginService$ShowBottomConfig;

    return-void
.end method
