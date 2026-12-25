.class public final LX/0T8P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06vP;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0AQt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06vP<",
        "Lcom/bytedance/retrofit2/R;",
        "LX/06Yv<",
        "+",
        "Lcom/bytedance/retrofit2/R;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/reflect/Type;

.field public final LIZIZ:LX/0AVe;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Type;LX/0AVe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0T8P;->LIZ:Ljava/lang/reflect/Type;

    iput-object p2, p0, LX/0T8P;->LIZIZ:LX/0AVe;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/reflect/Type;
    .locals 1

    iget-object v0, p0, LX/0T8P;->LIZ:Ljava/lang/reflect/Type;

    return-object v0
.end method

.method public final LIZIZ(LX/064S;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0T8P;->LIZIZ:LX/0AVe;

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/064S;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v2

    iget-object v0, p0, LX/0T8P;->LIZIZ:LX/0AVe;

    invoke-interface {v0}, LX/0AVe;->value()LX/0ASu;

    move-result-object v1

    iget-object v0, p0, LX/0T8P;->LIZIZ:LX/0AVe;

    invoke-interface {v0}, LX/0AVe;->settingKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0ATb;->LIZ(Lcom/bytedance/retrofit2/client/Request;LX/0ASu;Ljava/lang/String;)Z

    :cond_0
    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v1

    new-instance v0, LX/0T8S;

    invoke-direct {v0, v1, p1}, LX/0T8S;-><init>(LX/09dY;LX/064S;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    new-instance v0, LX/0T8T;

    invoke-direct {v0, v1}, LX/0T8T;-><init>(LX/09dY;)V

    invoke-interface {p1, v0}, LX/064S;->enqueue(LX/073W;)V

    return-object v1
.end method
