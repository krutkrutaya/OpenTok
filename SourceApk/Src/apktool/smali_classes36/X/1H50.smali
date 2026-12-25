.class public final synthetic LX/1H50;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1H50;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1H50;

    invoke-direct {v0}, LX/1H50;-><init>()V

    sput-object v0, LX/1H50;->LL:LX/1H50;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1H1I;

    const-string v2, "getListState()Lcom/bytedance/ext_power_list/AssemListState;"

    const/4 v1, 0x0

    const-string v0, "listState"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1H1I;

    iget-object v0, p1, LX/1H1I;->LL:LX/0JG3;

    return-object v0
.end method
