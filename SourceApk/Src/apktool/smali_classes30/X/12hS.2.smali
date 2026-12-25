.class public final synthetic LX/12hS;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/12hS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12hS;

    invoke-direct {v0}, LX/12hS;-><init>()V

    sput-object v0, LX/12hS;->LL:LX/12hS;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/12hP;

    const-string v2, "getHomeRows()Ljava/util/LinkedHashMap;"

    const/4 v1, 0x0

    const-string v0, "homeRows"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/12hP;

    iget-object v0, p1, LX/12hP;->LLJJIJIL:Ljava/util/LinkedHashMap;

    return-object v0
.end method
