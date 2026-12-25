.class public final LX/0aPI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateContainerLaunchService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0aPI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aPI;

    invoke-direct {v0}, LX/0aPI;-><init>()V

    sput-object v0, LX/0aPI;->LIZ:LX/0aPI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateEoyLaunchParams;)Landroid/os/Bundle;
    .locals 2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "quickcreate_extra_eoy_params"

    invoke-static {v1, v0, p0}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v1
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateEoyDebugParams;)Landroid/os/Bundle;
    .locals 2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "quickcreate_extra_eoy_debug_params"

    invoke-static {v1, v0, p0}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v1
.end method
