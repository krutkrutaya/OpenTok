.class public final synthetic LX/0NeB;
.super LX/03US;
.source "SourceFile"


# static fields
.field public static final LL:LX/0NeB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NeB;

    invoke-direct {v0}, LX/0NeB;-><init>()V

    sput-object v0, LX/0NeB;->LL:LX/0NeB;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/19s6;

    const-string v2, "getLoadShareMessage()Lcom/bytedance/assem/arch/extensions/Async;"

    const/4 v1, 0x0

    const-string v0, "loadShareMessage"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/19s6;

    iget-object v0, p1, LX/19s6;->LL:LX/07Pa;

    return-object v0
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/19s6;

    check-cast p2, LX/07Pa;

    iput-object p2, p1, LX/19s6;->LL:LX/07Pa;

    return-void
.end method
