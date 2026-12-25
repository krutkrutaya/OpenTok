.class public final Lcom/ss/android/ugc/aweme/shortvideo/component/permission/j$a;
.super LX/14zk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/shortvideo/component/permission/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/shortvideo/ui/r;


# direct methods
.method public constructor <init>(Lj4m/n;)V
    .locals 2

    invoke-direct {p0, p1}, LX/14zk;-><init>(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lj4m/n;->setIconEnableColor(I)V

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/j$a;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ui/r;

    return-void
.end method
