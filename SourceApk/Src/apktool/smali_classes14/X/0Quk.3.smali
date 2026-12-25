.class public final LX/0Quk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/share/multiapp/IShareExService;


# static fields
.field public static final LIZIZ:LX/0Quk;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/share/multiapp/IShareExService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Quk;

    invoke-direct {v0}, LX/0Quk;-><init>()V

    sput-object v0, LX/0Quk;->LIZIZ:LX/0Quk;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/share/multiapp/IShareExService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/multiapp/IShareExService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/share/multiapp/DowngradeShareExService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/share/multiapp/DowngradeShareExService;-><init>()V

    :cond_0
    iput-object v0, p0, LX/0Quk;->LIZ:Lcom/ss/android/ugc/aweme/share/multiapp/IShareExService;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget-object v0, p0, LX/0Quk;->LIZ:Lcom/ss/android/ugc/aweme/share/multiapp/IShareExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/share/multiapp/IShareExService;->LIZ()I

    move-result v0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0Quk;->LIZ:Lcom/ss/android/ugc/aweme/share/multiapp/IShareExService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/share/multiapp/IShareExService;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0Quk;->LIZ:Lcom/ss/android/ugc/aweme/share/multiapp/IShareExService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/share/multiapp/IShareExService;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/0Quk;->LIZ:Lcom/ss/android/ugc/aweme/share/multiapp/IShareExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/share/multiapp/IShareExService;->LIZLLL()Z

    move-result v0

    return v0
.end method
