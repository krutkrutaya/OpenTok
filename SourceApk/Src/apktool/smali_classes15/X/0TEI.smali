.class public final LX/0TEI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/IMiniDramaProfileLandingService;


# static fields
.field public static final LIZIZ:LX/0TEI;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/service/IMiniDramaProfileLandingService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TEI;

    invoke-direct {v0}, LX/0TEI;-><init>()V

    sput-object v0, LX/0TEI;->LIZIZ:LX/0TEI;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/service/IMiniDramaProfileLandingService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IMiniDramaProfileLandingService;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0TEI;->LIZ:Lcom/ss/android/ugc/aweme/service/IMiniDramaProfileLandingService;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "no implement IMiniDramaProfileLandingService"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0TEI;->LIZ:Lcom/ss/android/ugc/aweme/service/IMiniDramaProfileLandingService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/service/IMiniDramaProfileLandingService;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LIZIZ(J)Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0TEI;->LIZ:Lcom/ss/android/ugc/aweme/service/IMiniDramaProfileLandingService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/service/IMiniDramaProfileLandingService;->LIZIZ(J)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
