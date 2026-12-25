.class public final LX/0QWV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1Pws;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Afj;

.field public final synthetic LLJJIJI:Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;


# direct methods
.method public constructor <init>(LX/0Afj;Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;)V
    .locals 1

    iput-object p1, p0, LX/0QWV;->LL:LX/0Afj;

    iput-object p2, p0, LX/0QWV;->LLJJIJI:Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/1Pws;

    iget-object v1, p0, LX/0QWV;->LL:LX/0Afj;

    iget-object v0, p0, LX/0QWV;->LLJJIJI:Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;

    invoke-direct {v2, v1, v0}, LX/1Pws;-><init>(LX/0Afj;Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;)V

    return-object v2
.end method
