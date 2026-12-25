.class public final LX/1CEL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0CeB;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0DtE;

.field public final synthetic LLJJIJI:LX/1CEH;


# direct methods
.method public constructor <init>(LX/0DtE;LX/1CEH;)V
    .locals 1

    iput-object p1, p0, LX/1CEL;->LL:LX/0DtE;

    iput-object p2, p0, LX/1CEL;->LLJJIJI:LX/1CEH;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0CeB;

    new-instance v3, LX/0DUw;

    invoke-direct {v3}, LX/0DUw;-><init>()V

    iget-object v2, p0, LX/1CEL;->LL:LX/0DtE;

    iget-object v1, p0, LX/1CEL;->LLJJIJI:LX/1CEH;

    iget-object v0, v3, LX/0DUw;->LLJJIJIIJIL:LX/0IA0;

    invoke-virtual {v3, v2, v1, p1, v0}, LX/0DUw;->LIZJ(LX/0DtE;LX/1CEH;LX/0CeB;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
