.class public final synthetic LX/0vHK;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0vHK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vHK;

    invoke-direct {v0}, LX/0vHK;-><init>()V

    sput-object v0, LX/0vHK;->LL:LX/0vHK;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0ver;

    const-string v2, "getQuitManageGroupPageAndDetailPage()Lcom/bytedance/assem/arch/extensions/AssemEvent;"

    const/4 v1, 0x0

    const-string v0, "quitManageGroupPageAndDetailPage"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0ver;

    iget-object v0, p1, LX/0ver;->LLL:LX/084X;

    return-object v0
.end method
