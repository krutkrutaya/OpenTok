.class public final synthetic LX/1bGd;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1bGd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bGd;

    invoke-direct {v0}, LX/1bGd;-><init>()V

    sput-object v0, LX/1bGd;->LL:LX/1bGd;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1bGD;

    const-string v2, "getAppendClickSaveLocalOnEditPageParams()Lkotlin/jvm/functions/Function2;"

    const/4 v1, 0x0

    const-string v0, "appendClickSaveLocalOnEditPageParams"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1bGD;

    iget-object v0, p1, LX/1bGD;->LJI:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method
