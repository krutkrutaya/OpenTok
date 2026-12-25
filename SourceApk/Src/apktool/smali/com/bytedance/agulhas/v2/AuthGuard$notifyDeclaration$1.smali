.class public final Lcom/bytedance/agulhas/v2/AuthGuard$notifyDeclaration$1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/agulhas/v2/audit/AuthReportSink;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/bytedance/agulhas/v2/model/UserDeclaration;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;

.field public final synthetic LLJJIJIL:Lcom/bytedance/agulhas/v2/model/AuthMeta;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/agulhas/v2/model/UserDeclaration;Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;Lcom/bytedance/agulhas/v2/model/AuthMeta;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/agulhas/v2/AuthGuard$notifyDeclaration$1;->LL:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/agulhas/v2/AuthGuard$notifyDeclaration$1;->LLJJIJI:Lcom/bytedance/agulhas/v2/model/UserDeclaration;

    iput-object p3, p0, Lcom/bytedance/agulhas/v2/AuthGuard$notifyDeclaration$1;->LLJJIJIIJIL:Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;

    iput-object p4, p0, Lcom/bytedance/agulhas/v2/AuthGuard$notifyDeclaration$1;->LLJJIJIL:Lcom/bytedance/agulhas/v2/model/AuthMeta;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/bytedance/agulhas/v2/audit/AuthReportSink;

    new-instance v1, Lcom/bytedance/agulhas/v2/audit/AuthDeclarationEvent;

    iget-object v2, p0, Lcom/bytedance/agulhas/v2/AuthGuard$notifyDeclaration$1;->LL:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/agulhas/v2/AuthGuard$notifyDeclaration$1;->LLJJIJI:Lcom/bytedance/agulhas/v2/model/UserDeclaration;

    iget-object v4, p0, Lcom/bytedance/agulhas/v2/AuthGuard$notifyDeclaration$1;->LLJJIJIIJIL:Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/AuthGuard$notifyDeclaration$1;->LLJJIJIL:Lcom/bytedance/agulhas/v2/model/AuthMeta;

    invoke-virtual {v0}, Lcom/bytedance/agulhas/v2/model/AuthMeta;->getVersion()J

    move-result-wide v5

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/agulhas/v2/audit/AuthDeclarationEvent;-><init>(Ljava/lang/String;Lcom/bytedance/agulhas/v2/model/UserDeclaration;Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;J)V

    invoke-interface {p1, v1}, Lcom/bytedance/agulhas/v2/audit/AuthReportSink;->onDeclarationChanged(Lcom/bytedance/agulhas/v2/audit/AuthDeclarationEvent;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
