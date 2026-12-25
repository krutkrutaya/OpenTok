.class public final Lcom/bytedance/agulhas/v2/ScopeFrame;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/agulhas/v2/model/AspectAuthResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lcom/bytedance/agulhas/v2/ScopeFrame;


# direct methods
.method public constructor <init>(Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;Lkotlin/jvm/functions/Function1;Lcom/bytedance/agulhas/v2/ScopeFrame;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/agulhas/v2/model/AspectAuthResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/bytedance/agulhas/v2/ScopeFrame;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/agulhas/v2/ScopeFrame;->LIZ:Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;

    iput-object p2, p0, Lcom/bytedance/agulhas/v2/ScopeFrame;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/bytedance/agulhas/v2/ScopeFrame;->LIZJ:Lcom/bytedance/agulhas/v2/ScopeFrame;

    return-void
.end method


# virtual methods
.method public final getOnFailure()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/agulhas/v2/model/AspectAuthResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/ScopeFrame;->LIZIZ:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getParent()Lcom/bytedance/agulhas/v2/ScopeFrame;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/ScopeFrame;->LIZJ:Lcom/bytedance/agulhas/v2/ScopeFrame;

    return-object v0
.end method

.method public final getValues()Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/ScopeFrame;->LIZ:Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;

    return-object v0
.end method
