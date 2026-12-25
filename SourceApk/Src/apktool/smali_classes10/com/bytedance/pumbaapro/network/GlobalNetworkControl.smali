.class public final Lcom/bytedance/pumbaapro/network/GlobalNetworkControl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/bytedance/pumbaapro/network/GlobalNetworkControl;

.field public static final callback:LX/0JEH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/pumbaapro/network/GlobalNetworkControl;

    invoke-direct {v0}, Lcom/bytedance/pumbaapro/network/GlobalNetworkControl;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaapro/network/GlobalNetworkControl;->INSTANCE:Lcom/bytedance/pumbaapro/network/GlobalNetworkControl;

    new-instance v1, LX/0JEH;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0JEH;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/bytedance/pumbaapro/network/GlobalNetworkControl;->callback:LX/0JEH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final init()V
    .locals 1

    sget-object v0, Lcom/bytedance/pumbaapro/network/GlobalNetworkControl;->callback:LX/0JEH;

    sput-object v0, LX/079J;->LIZ:LX/0804;

    return-void
.end method

.method public static final runRequest(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)LX/09Jy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "LX/09Jy;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/pumbaapro/network/GlobalNetworkControl;->callback:LX/0JEH;

    invoke-virtual {v0, p0, p2, p1}, LX/0JEH;->LIZIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)LX/09Jy;

    move-result-object v0

    return-object v0
.end method
