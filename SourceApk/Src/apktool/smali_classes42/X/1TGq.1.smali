.class public final LX/1TGq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Gs;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressPreviewWindowFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressPreviewWindowFragment;)V
    .locals 0

    iput-object p1, p0, LX/1TGq;->LIZ:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressPreviewWindowFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1TGq;->LIZ:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressPreviewWindowFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/fragment/app/FragmentManager;->LLIIIL(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method
