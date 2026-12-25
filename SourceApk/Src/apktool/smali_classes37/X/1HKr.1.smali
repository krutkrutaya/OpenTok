.class public final synthetic LX/1HKr;
.super LX/03US;
.source "SourceFile"


# static fields
.field public static final LL:LX/1HKr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HKr;

    invoke-direct {v0}, LX/1HKr;-><init>()V

    sput-object v0, LX/1HKr;->LL:LX/1HKr;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1HKL;

    const-string v2, "getApplyingStatus()Lcom/ss/android/ugc/gamora/editor/mixediting/ui/ApplyingStatus;"

    const/4 v1, 0x0

    const-string v0, "applyingStatus"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1HKL;

    iget-object v0, p1, LX/1HKL;->LJIIJJI:LX/1HKv;

    return-object v0
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1HKL;

    check-cast p2, LX/1HKv;

    iput-object p2, p1, LX/1HKL;->LJIIJJI:LX/1HKv;

    return-void
.end method
