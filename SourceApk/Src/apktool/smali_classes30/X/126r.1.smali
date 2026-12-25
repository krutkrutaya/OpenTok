.class public final synthetic LX/126r;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/126r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/126r;

    invoke-direct {v0}, LX/126r;-><init>()V

    sput-object v0, LX/126r;->LL:LX/126r;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/128d;

    const-string v2, "getPrepareDataResponse()Lcom/bytedance/assem/arch/extensions/Async;"

    const/4 v1, 0x0

    const-string v0, "prepareDataResponse"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/128d;

    iget-object v0, p1, LX/128d;->LL:LX/07Pa;

    return-object v0
.end method
