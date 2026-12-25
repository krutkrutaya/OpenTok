.class public final LX/09hF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/touchpoint/api/service/IIncentiveDebugToolService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/09hF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09hF;

    invoke-direct {v0}, LX/09hF;-><init>()V

    sput-object v0, LX/09hF;->LIZ:LX/09hF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/bytedance/touchpoint/api/service/IIncentiveDebugToolService;
    .locals 3

    const-class v2, Lcom/bytedance/touchpoint/api/service/IIncentiveDebugToolService;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;ZZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/service/IIncentiveDebugToolService;

    return-object v0
.end method
