.class public final synthetic LX/1M2T;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1M2T;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1M2T;

    invoke-direct {v0}, LX/1M2T;-><init>()V

    sput-object v0, LX/1M2T;->LL:LX/1M2T;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0M2y;

    const-string v2, "isEmpty(Lcom/bytedance/jedi/arch/ext/list/IListState;)Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;"

    const/4 v1, 0x1

    const-string v0, "isEmpty"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/bytedance/jedi/arch/NestedState;

    invoke-interface {p1}, Lcom/bytedance/jedi/arch/NestedState;->getSubstate()LX/0Kig;

    move-result-object v0

    check-cast v0, Lcom/bytedance/jedi/arch/ext/list/ListState;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/ext/list/ListState;->isEmpty()LX/0LOD;

    move-result-object v0

    return-object v0
.end method
