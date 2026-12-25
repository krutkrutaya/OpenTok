.class public final synthetic LX/0lNO;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0lNO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lNO;

    invoke-direct {v0}, LX/0lNO;-><init>()V

    sput-object v0, LX/0lNO;->LL:LX/0lNO;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/11OL;

    const-string v2, "getListState()Lcom/bytedance/ext_power_list/AssemListState;"

    const/4 v1, 0x0

    const-string v0, "listState"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/11OL;

    iget-object v0, p1, LX/11OL;->LLJJJJLIIL:LX/0JG3;

    return-object v0
.end method
