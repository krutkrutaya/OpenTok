.class public final synthetic LX/0i7C;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0i7C;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0i7C;

    invoke-direct {v0}, LX/0i7C;-><init>()V

    sput-object v0, LX/0i7C;->LL:LX/0i7C;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0i4i;

    const-string v2, "getRenderTree()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/engine/dslboard/mapping/DecorationToolStyledItem;"

    const/4 v1, 0x0

    const-string v0, "renderTree"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0i4i;

    iget-object v0, p1, LX/0i4i;->LLJJIJI:LX/0i6Q;

    return-object v0
.end method
