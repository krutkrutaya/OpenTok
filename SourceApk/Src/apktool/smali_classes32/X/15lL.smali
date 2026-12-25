.class public final synthetic LX/15lL;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/15lL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15lL;

    invoke-direct {v0}, LX/15lL;-><init>()V

    sput-object v0, LX/15lL;->LL:LX/15lL;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/15lC;

    const-string v2, "getFavoriteMaxed()Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/DisplayToast;"

    const/4 v1, 0x0

    const-string v0, "favoriteMaxed"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/15lC;

    iget-object v0, p1, LX/15lC;->LLJJIJIIJIL:LX/15lQ;

    return-object v0
.end method
