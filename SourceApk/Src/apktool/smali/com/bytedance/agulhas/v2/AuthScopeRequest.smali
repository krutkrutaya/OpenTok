.class public final Lcom/bytedance/agulhas/v2/AuthScopeRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/agulhas/v2/AuthGuard;

.field public final LIZIZ:Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;

.field public LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/agulhas/v2/model/AspectAuthResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/agulhas/v2/AuthGuard;Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/agulhas/v2/AuthScopeRequest;->LIZ:Lcom/bytedance/agulhas/v2/AuthGuard;

    iput-object p2, p0, Lcom/bytedance/agulhas/v2/AuthScopeRequest;->LIZIZ:Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;

    return-void
.end method


# virtual methods
.method public final execute(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    iget-object v2, p0, Lcom/bytedance/agulhas/v2/AuthScopeRequest;->LIZ:Lcom/bytedance/agulhas/v2/AuthGuard;

    iget-object v1, p0, Lcom/bytedance/agulhas/v2/AuthScopeRequest;->LIZIZ:Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/AuthScopeRequest;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1, v0, p1}, Lcom/bytedance/agulhas/v2/AuthGuard;->executeScoped(Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onFailure(Lkotlin/jvm/functions/Function1;)Lcom/bytedance/agulhas/v2/AuthScopeRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/agulhas/v2/model/AspectAuthResult;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/bytedance/agulhas/v2/AuthScopeRequest;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/agulhas/v2/AuthScopeRequest;->LIZJ:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method
