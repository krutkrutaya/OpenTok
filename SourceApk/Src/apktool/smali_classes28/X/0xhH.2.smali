.class public final synthetic LX/0xhH;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0xhH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xhH;

    invoke-direct {v0}, LX/0xhH;-><init>()V

    sput-object v0, LX/0xhH;->LL:LX/0xhH;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0xhC;

    const-string v2, "getEnablePlay()Lcom/bytedance/als/ui/state/UIEvent;"

    const/4 v1, 0x0

    const-string v0, "enablePlay"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0xhC;

    iget-object v0, p1, LX/0xhC;->LIZLLL:LX/00QW;

    return-object v0
.end method
