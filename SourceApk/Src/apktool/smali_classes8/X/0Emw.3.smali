.class public final LX/0Emw;
.super LX/0Emt;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0ZuP;
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:LX/0JOB;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Emt;-><init>()V

    new-instance v0, LX/0JOB;

    invoke-direct {v0}, LX/0JOB;-><init>()V

    iput-object v0, p0, LX/0Emw;->LLJJIJIIJIL:LX/0JOB;

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 5

    check-cast p1, LX/0Ex0;

    iget-object v4, p0, LX/0Emw;->LLJJIJIIJIL:LX/0JOB;

    new-instance v0, LX/0ZuL;

    const/4 v3, 0x0

    invoke-direct {v0, p1, p0, v3}, LX/0ZuL;-><init>(LX/0Ex0;LX/0Emw;LX/03z4;)V

    iget-object v2, v4, LX/0JOB;->LIZ:LX/03SV;

    new-instance v1, LX/0ZvM;

    invoke-direct {v1, v0, v4, p2, v3}, LX/0ZvM;-><init>(Lkotlin/jvm/functions/Function1;LX/0JOB;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, LX/0Emw;->LLJJIJIIJIL:LX/0JOB;

    iget-object v1, v0, LX/0JOB;->LIZ:LX/03SV;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    invoke-super {p0}, LX/0B1w;->release()V

    return-void
.end method
