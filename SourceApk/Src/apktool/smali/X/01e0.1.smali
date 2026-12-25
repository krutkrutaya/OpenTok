.class public final synthetic LX/01e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/internal/AFf1eSDK;


# instance fields
.field public final synthetic LIZ:Lcom/appsflyer/internal/AFb1vSDK;


# direct methods
.method public synthetic constructor <init>(Lcom/appsflyer/internal/AFb1vSDK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01e0;->LIZ:Lcom/appsflyer/internal/AFb1vSDK;

    return-void
.end method


# virtual methods
.method public final onRemoteConfigUpdateFinished(Lcom/appsflyer/internal/AFf1gSDK;)V
    .locals 1

    iget-object v0, p0, LX/01e0;->LIZ:Lcom/appsflyer/internal/AFb1vSDK;

    invoke-static {v0, p1}, Lcom/appsflyer/internal/AFb1vSDK;->lambda$semisugar$AFInAppEventParameterName$0(Lcom/appsflyer/internal/AFb1vSDK;Lcom/appsflyer/internal/AFf1gSDK;)V

    return-void
.end method
