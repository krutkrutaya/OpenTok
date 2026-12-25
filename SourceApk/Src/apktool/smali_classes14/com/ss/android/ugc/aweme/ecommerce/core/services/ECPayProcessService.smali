.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/services/ECPayProcessService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/service/IECPayProcessService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/service/IECPayProcessWindow;
    .locals 2

    new-instance v1, LX/0jgI;

    new-instance v0, LX/03GP;

    if-nez p2, :cond_0

    invoke-static {}, LX/0jXp;->LIZ()Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-direct {v0, p1, p2}, LX/03GP;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {v1, v0}, LX/0jgI;-><init>(LX/03GP;)V

    return-object v1
.end method
