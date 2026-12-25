.class public final synthetic LX/1Nta;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1Nta;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Nta;

    invoke-direct {v0}, LX/1Nta;-><init>()V

    sput-object v0, LX/1Nta;->LL:LX/1Nta;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0kb3;

    const-string v2, "getCheckedSpecIds()Ljava/util/List;"

    const/4 v1, 0x0

    const-string v0, "checkedSpecIds"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0kb3;

    invoke-interface {p1}, LX/0kb3;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
