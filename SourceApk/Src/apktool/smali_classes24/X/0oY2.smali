.class public final synthetic LX/0oY2;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0oY2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oY2;

    invoke-direct {v0}, LX/0oY2;-><init>()V

    sput-object v0, LX/0oY2;->LL:LX/0oY2;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0oXm;

    const-string v2, "getAutoRetouchUIStatus()Lcom/bytedance/als/ui/state/UIEvent;"

    const/4 v1, 0x0

    const-string v0, "autoRetouchUIStatus"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0oXm;

    iget-object v0, p1, LX/0oXm;->LJ:LX/00QW;

    return-object v0
.end method
