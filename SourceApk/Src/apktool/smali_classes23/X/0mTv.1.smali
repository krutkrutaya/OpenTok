.class public final synthetic LX/0mTv;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0mTv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mTv;

    invoke-direct {v0}, LX/0mTv;-><init>()V

    sput-object v0, LX/0mTv;->LL:LX/0mTv;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0mtI;

    const-string v2, "getListItemState()Ljava/util/List;"

    const/4 v1, 0x0

    const-string v0, "listItemState"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0mtI;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0K4U;->LIZ(LX/0J6s;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
