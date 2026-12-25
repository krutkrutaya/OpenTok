.class public final synthetic LX/18tS;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/18tS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/18tS;

    invoke-direct {v0}, LX/18tS;-><init>()V

    sput-object v0, LX/18tS;->LL:LX/18tS;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/18so;

    const-string v2, "getEnterOrExitAnimEvent()Lcom/bytedance/als/ui/state/UIEvent;"

    const/4 v1, 0x0

    const-string v0, "enterOrExitAnimEvent"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/18so;

    iget-object v0, p1, LX/18so;->LIZ:LX/00QW;

    return-object v0
.end method
