.class public final LX/1TOc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/OnActivityResultCallback;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/live/TemplateManagementHostFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/TemplateManagementHostFragment;)V
    .locals 0

    iput-object p1, p0, LX/1TOc;->LL:Lcom/ss/android/ugc/aweme/live/TemplateManagementHostFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, LX/1TOc;->LL:Lcom/ss/android/ugc/aweme/live/TemplateManagementHostFragment;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/SAFTikTokFragment;->onResult(IILandroid/content/Intent;)Z

    return-void
.end method
