.class public final synthetic LX/1GJy;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1GJy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1GJy;

    invoke-direct {v0}, LX/1GJy;-><init>()V

    sput-object v0, LX/1GJy;->LL:LX/1GJy;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1GJk;

    const-string v2, "getRenderConfig()Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/ResultPageRenderConfig;"

    const/4 v1, 0x0

    const-string v0, "renderConfig"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1GJk;

    iget-object v0, p1, LX/1GJk;->LL:LX/1GJY;

    return-object v0
.end method
