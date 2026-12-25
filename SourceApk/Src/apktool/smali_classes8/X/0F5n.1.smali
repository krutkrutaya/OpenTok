.class public final LX/0F5n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/aab/plugin/api/IIMAabPluginService;


# static fields
.field public static final LIZIZ:LX/0F5n;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/im/aab/plugin/api/IIMAabPluginService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0F5n;

    invoke-direct {v0}, LX/0F5n;-><init>()V

    sput-object v0, LX/0F5n;->LIZIZ:LX/0F5n;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/im/aab/plugin/api/IIMAabPluginService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/aab/plugin/api/IIMAabPluginService;

    if-nez v0, :cond_0

    new-instance v0, LX/0lpf;

    invoke-direct {v0}, LX/0lpf;-><init>()V

    :cond_0
    iput-object v0, p0, LX/0F5n;->LIZ:Lcom/ss/android/ugc/aweme/im/aab/plugin/api/IIMAabPluginService;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0F5n;->LIZ:Lcom/ss/android/ugc/aweme/im/aab/plugin/api/IIMAabPluginService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/aab/plugin/api/IIMAabPluginService;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()LX/030A;
    .locals 1

    iget-object v0, p0, LX/0F5n;->LIZ:Lcom/ss/android/ugc/aweme/im/aab/plugin/api/IIMAabPluginService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/aab/plugin/api/IIMAabPluginService;->LIZIZ()LX/030A;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Ljava/util/concurrent/Future;
    .locals 1

    iget-object v0, p0, LX/0F5n;->LIZ:Lcom/ss/android/ugc/aweme/im/aab/plugin/api/IIMAabPluginService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/aab/plugin/api/IIMAabPluginService;->LIZJ()Ljava/util/concurrent/Future;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, LX/0F5n;->LIZ:Lcom/ss/android/ugc/aweme/im/aab/plugin/api/IIMAabPluginService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/aab/plugin/api/IIMAabPluginService;->LIZLLL(Landroid/app/Activity;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0F5n;->LIZ:Lcom/ss/android/ugc/aweme/im/aab/plugin/api/IIMAabPluginService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/aab/plugin/api/IIMAabPluginService;->LJ(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 1

    iget-object v0, p0, LX/0F5n;->LIZ:Lcom/ss/android/ugc/aweme/im/aab/plugin/api/IIMAabPluginService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/im/aab/plugin/api/IIMAabPluginService;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJI(ZZ)Z
    .locals 1

    iget-object v0, p0, LX/0F5n;->LIZ:Lcom/ss/android/ugc/aweme/im/aab/plugin/api/IIMAabPluginService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/aab/plugin/api/IIMAabPluginService;->LJI(ZZ)Z

    move-result v0

    return v0
.end method

.method public final LJII(Lkotlin/jvm/functions/Function0;)Z
    .locals 1

    iget-object v0, p0, LX/0F5n;->LIZ:Lcom/ss/android/ugc/aweme/im/aab/plugin/api/IIMAabPluginService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/aab/plugin/api/IIMAabPluginService;->LJII(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method
