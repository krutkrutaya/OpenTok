.class public final synthetic LX/0GgY;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0GgY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GgY;

    invoke-direct {v0}, LX/0GgY;-><init>()V

    sput-object v0, LX/0GgY;->LL:LX/0GgY;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0Gip;

    const-string v2, "getEnableReorderShopTab()Ljava/lang/Boolean;"

    const/4 v1, 0x0

    const-string v0, "enableReorderShopTab"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Gip;

    iget-object v0, p1, LX/0Gip;->LL:Ljava/lang/Boolean;

    return-object v0
.end method
