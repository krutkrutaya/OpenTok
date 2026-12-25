.class public final LX/1IUd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/OnActivityResultCallback;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;)V
    .locals 0

    iput-object p1, p0, LX/1IUd;->LL:Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LX/1IUd;->LL:Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;

    const/4 v1, -0x1

    const-string v0, "click"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->dE(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
