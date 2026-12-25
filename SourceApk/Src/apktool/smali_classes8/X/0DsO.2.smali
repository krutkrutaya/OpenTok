.class public final LX/0DsO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DsM;


# static fields
.field public static final LIZ:LX/0DsO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DsO;

    invoke-direct {v0}, LX/0DsO;-><init>()V

    sput-object v0, LX/0DsO;->LIZ:LX/0DsO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->INSTANCE:Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->getTagList()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const v0, 0x8339c1

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->getDFIDForAPI(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->INSTANCE:Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->getExtraInfo()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()LX/06Xp;
    .locals 1

    sget-object v0, LX/06Xo;->LIZLLL:LX/06Xp;

    return-object v0
.end method
