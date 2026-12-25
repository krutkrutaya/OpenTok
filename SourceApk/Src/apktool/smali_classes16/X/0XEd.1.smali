.class public final LX/0XEd;
.super LX/06Zk;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0LLj;


# direct methods
.method public constructor <init>(LX/0LLj;)V
    .locals 0

    iput-object p1, p0, LX/0XEd;->LIZ:LX/0LLj;

    invoke-direct {p0}, LX/06Zk;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0JiB;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JiB;",
            "Ljava/lang/String;",
            "Lcom/google/gson/n;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v5, p0, LX/0XEd;->LIZ:LX/0LLj;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0XEc;

    const/4 v7, 0x0

    move-object v6, p3

    move-object v4, p2

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, LX/0XEc;-><init>(LX/0JiB;Ljava/lang/String;LX/0LLj;Lcom/google/gson/n;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
