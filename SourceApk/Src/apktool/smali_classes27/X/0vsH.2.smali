.class public final synthetic LX/0vsH;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0vsH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vsH;

    invoke-direct {v0}, LX/0vsH;-><init>()V

    sput-object v0, LX/0vsH;->LL:LX/0vsH;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0vro;

    const-string v2, "getCheckersPair()Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/AccessCriteriaCheckersResPair;"

    const/4 v1, 0x0

    const-string v0, "checkersPair"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0vro;

    iget-object v0, p1, LX/0vro;->LLJJIJIIJIL:LX/0vsE;

    return-object v0
.end method
