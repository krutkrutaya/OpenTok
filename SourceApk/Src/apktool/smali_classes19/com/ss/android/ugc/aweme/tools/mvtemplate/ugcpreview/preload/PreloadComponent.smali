.class public final Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/preload/PreloadComponent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xxf;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:LX/0xxY;

.field public LLJJIJI:Lcom/bytedance/ies/foundation/activity/BaseActivity;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:LX/0ccY;


# direct methods
.method public constructor <init>(LX/0xxY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/preload/PreloadComponent;->LL:LX/0xxY;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/preload/PreloadComponent;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/preload/PreloadComponent;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getMusicPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/preload/PreloadComponent;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplateData()LX/0ccY;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/preload/PreloadComponent;->LLJJJIL:LX/0ccY;

    return-object v0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method
