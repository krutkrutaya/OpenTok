.class public final synthetic LX/093u;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/093u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/093u;

    invoke-direct {v0}, LX/093u;-><init>()V

    sput-object v0, LX/093u;->LL:LX/093u;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/08uS;

    const-string v2, "getShowCollectionManageToast()Lcom/bytedance/assem/arch/extensions/AssemEvent;"

    const/4 v1, 0x0

    const-string/jumbo v0, "showCollectionManageToast"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/08uS;

    iget-object v0, p1, LX/08uS;->LLJJIJIL:LX/084X;

    return-object v0
.end method
