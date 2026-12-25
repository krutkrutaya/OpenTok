.class public final synthetic LX/0Hj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hj0;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0Hj0;->LLJJIJI:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Hj0;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0Hj0;->LLJJIJI:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->lambda$semisugar$reportEngineOnePlay$lambda$7$0(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
