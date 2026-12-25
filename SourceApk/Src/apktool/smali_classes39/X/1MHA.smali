.class public final LX/1MHA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1MHB;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;)V
    .locals 0

    iput-object p1, p0, LX/1MHA;->LIZ:Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1MHA;->LIZ:Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->SY()LX/0BMs;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->C(LX/0BMs;I)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
