.class public final synthetic LX/1M5K;
.super LX/03US;
.source "SourceFile"


# static fields
.field public static final LL:LX/1M5K;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1M5K;

    invoke-direct {v0}, LX/1M5K;-><init>()V

    sput-object v0, LX/1M5K;->LL:LX/1M5K;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1M4f;

    const-string v2, "getTotalCount()Lcom/bytedance/assem/arch/extensions/Async;"

    const/4 v1, 0x0

    const-string v0, "totalCount"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1M4f;

    iget-object v0, p1, LX/1M4f;->LLJJIJIIJIL:LX/07Pa;

    return-object v0
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1M4f;

    check-cast p2, LX/07Pa;

    iput-object p2, p1, LX/1M4f;->LLJJIJIIJIL:LX/07Pa;

    return-void
.end method
