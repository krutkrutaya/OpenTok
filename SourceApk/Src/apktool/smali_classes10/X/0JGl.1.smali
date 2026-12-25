.class public final LX/0JGl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/debug/api/IIMDebugService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0JGl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JGl;

    invoke-direct {v0}, LX/0JGl;-><init>()V

    sput-object v0, LX/0JGl;->LIZ:LX/0JGl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/im/debug/api/IIMDebugService;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/im/debug/api/IIMDebugService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/debug/api/IIMDebugService;

    return-object v0
.end method
