.class public final LX/0zO2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03gM;)V
    .locals 0

    if-eqz p0, :cond_0

    const-class p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/spi/IUcpDebugService;

    const/4 p1, 0x0

    const/16 p4, 0xe

    const/4 p5, 0x0

    move p2, p1

    move p3, p1

    invoke-static/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/spi/IUcpDebugService;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/spi/IUcpDebugService;->LIZ()V

    :cond_0
    return-void
.end method
