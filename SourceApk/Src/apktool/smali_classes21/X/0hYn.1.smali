.class public final synthetic LX/0hYn;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0hYn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hYn;

    invoke-direct {v0}, LX/0hYn;-><init>()V

    sput-object v0, LX/0hYn;->LL:LX/0hYn;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0hYj;

    const-string v2, "getFormStatus()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormStatus;"

    const/4 v1, 0x0

    const-string v0, "formStatus"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0hYj;

    iget-object v0, p1, LX/0hYj;->LLJJIJIIJIL:LX/0hYc;

    return-object v0
.end method
