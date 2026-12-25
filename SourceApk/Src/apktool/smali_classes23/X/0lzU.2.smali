.class public final synthetic LX/0lzU;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0lzU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lzU;

    invoke-direct {v0}, LX/0lzU;-><init>()V

    sput-object v0, LX/0lzU;->LL:LX/0lzU;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0lzN;

    const-string v2, "getCheckNameRequest()Lcom/bytedance/assem/arch/extensions/Async;"

    const/4 v1, 0x0

    const-string v0, "checkNameRequest"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0lzN;

    iget-object v0, p1, LX/0lzN;->LL:LX/07Pa;

    return-object v0
.end method
