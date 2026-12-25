.class public final synthetic LX/11mm;
.super LX/03US;
.source "SourceFile"


# static fields
.field public static final LL:LX/11mm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11mm;

    invoke-direct {v0}, LX/11mm;-><init>()V

    sput-object v0, LX/11mm;->LL:LX/11mm;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/11mn;

    const-string v2, "getResponse()Lcom/bytedance/assem/arch/extensions/Async;"

    const/4 v1, 0x0

    const-string v0, "response"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/11mn;

    iget-object v0, p1, LX/11mn;->LL:LX/07Pa;

    return-object v0
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/11mn;

    check-cast p2, LX/07Pa;

    iput-object p2, p1, LX/11mn;->LL:LX/07Pa;

    return-void
.end method
