.class public final Lcom/bytedance/agulhas/v2/AuthGuard$Runtime;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/agulhas/v2/AuthGuard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Runtime"
.end annotation


# instance fields
.field public final LIZ:Lcom/bytedance/agulhas/v2/metadata/AuthMetaRegistry;

.field public final LIZIZ:Lcom/bytedance/agulhas/v2/sot/AuthAdapterRegistry;

.field public final LIZJ:Lcom/bytedance/agulhas/v2/find/AuthFinder;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lcom/bytedance/agulhas/v2/audit/AuthReportSink;

.field public final LJFF:Lcom/bytedance/agulhas/v2/diagnostic/AuthLogger;


# direct methods
.method public constructor <init>(Lcom/bytedance/agulhas/v2/metadata/AuthMetaRegistry;Lcom/bytedance/agulhas/v2/sot/AuthAdapterRegistry;Lcom/bytedance/agulhas/v2/find/AuthFinder;Lkotlin/jvm/functions/Function0;Lcom/bytedance/agulhas/v2/audit/AuthReportSink;Lcom/bytedance/agulhas/v2/diagnostic/AuthLogger;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/agulhas/v2/metadata/AuthMetaRegistry;",
            "Lcom/bytedance/agulhas/v2/sot/AuthAdapterRegistry;",
            "Lcom/bytedance/agulhas/v2/find/AuthFinder;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;",
            ">;",
            "Lcom/bytedance/agulhas/v2/audit/AuthReportSink;",
            "Lcom/bytedance/agulhas/v2/diagnostic/AuthLogger;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/agulhas/v2/AuthGuard$Runtime;->LIZ:Lcom/bytedance/agulhas/v2/metadata/AuthMetaRegistry;

    iput-object p2, p0, Lcom/bytedance/agulhas/v2/AuthGuard$Runtime;->LIZIZ:Lcom/bytedance/agulhas/v2/sot/AuthAdapterRegistry;

    iput-object p3, p0, Lcom/bytedance/agulhas/v2/AuthGuard$Runtime;->LIZJ:Lcom/bytedance/agulhas/v2/find/AuthFinder;

    iput-object p4, p0, Lcom/bytedance/agulhas/v2/AuthGuard$Runtime;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/bytedance/agulhas/v2/AuthGuard$Runtime;->LJ:Lcom/bytedance/agulhas/v2/audit/AuthReportSink;

    iput-object p6, p0, Lcom/bytedance/agulhas/v2/AuthGuard$Runtime;->LJFF:Lcom/bytedance/agulhas/v2/diagnostic/AuthLogger;

    return-void
.end method


# virtual methods
.method public final getAdapters()Lcom/bytedance/agulhas/v2/sot/AuthAdapterRegistry;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/AuthGuard$Runtime;->LIZIZ:Lcom/bytedance/agulhas/v2/sot/AuthAdapterRegistry;

    return-object v0
.end method

.method public final getFinder()Lcom/bytedance/agulhas/v2/find/AuthFinder;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/AuthGuard$Runtime;->LIZJ:Lcom/bytedance/agulhas/v2/find/AuthFinder;

    return-object v0
.end method

.method public final getGlobalScopeProvider()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/AuthGuard$Runtime;->LIZLLL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getLogger()Lcom/bytedance/agulhas/v2/diagnostic/AuthLogger;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/AuthGuard$Runtime;->LJFF:Lcom/bytedance/agulhas/v2/diagnostic/AuthLogger;

    return-object v0
.end method

.method public final getRegistry()Lcom/bytedance/agulhas/v2/metadata/AuthMetaRegistry;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/AuthGuard$Runtime;->LIZ:Lcom/bytedance/agulhas/v2/metadata/AuthMetaRegistry;

    return-object v0
.end method

.method public final getSink()Lcom/bytedance/agulhas/v2/audit/AuthReportSink;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/AuthGuard$Runtime;->LJ:Lcom/bytedance/agulhas/v2/audit/AuthReportSink;

    return-object v0
.end method
