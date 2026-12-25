.class public final synthetic LX/1MdR;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1MdR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1MdR;

    invoke-direct {v0}, LX/1MdR;-><init>()V

    sput-object v0, LX/1MdR;->LL:LX/1MdR;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0G6G;

    const-string v2, "getRefreshListEvent()Lcom/bytedance/assem/arch/extensions/AssemEvent;"

    const/4 v1, 0x0

    const-string v0, "refreshListEvent"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0G6G;

    iget-object v0, p1, LX/0G6G;->LLJJJJLIIL:LX/084X;

    return-object v0
.end method
