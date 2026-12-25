.class public final synthetic LX/0iBn;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0iBn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iBn;

    invoke-direct {v0}, LX/0iBn;-><init>()V

    sput-object v0, LX/0iBn;->LL:LX/0iBn;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0iBo;

    const-string v2, "getSelectedVariant()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/arttext/ArtisticColorVariant;"

    const/4 v1, 0x0

    const-string v0, "selectedVariant"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0iBo;

    iget-object v0, p1, LX/0iBo;->LLJJIJI:LX/0i7x;

    return-object v0
.end method
