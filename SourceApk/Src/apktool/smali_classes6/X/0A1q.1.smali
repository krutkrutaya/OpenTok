.class public final LX/0A1q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/whee/ug/api/WheeDiversionApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0A1q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A1q;

    invoke-direct {v0}, LX/0A1q;-><init>()V

    sput-object v0, LX/0A1q;->LIZ:LX/0A1q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/im/whee/ug/api/WheeDiversionApi;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/whee/ug/api/WheeDiversionApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/whee/ug/api/WheeDiversionApi;->LIZIZ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
