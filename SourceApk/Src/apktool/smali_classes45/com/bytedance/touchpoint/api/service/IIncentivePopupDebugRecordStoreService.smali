.class public interface abstract Lcom/bytedance/touchpoint/api/service/IIncentivePopupDebugRecordStoreService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LX/1aE6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1aE6;->LIZ:LX/1aE6;

    sput-object v0, Lcom/bytedance/touchpoint/api/service/IIncentivePopupDebugRecordStoreService;->Companion:LX/1aE6;

    return-void
.end method


# virtual methods
.method public abstract append(LX/1GCQ;)V
.end method

.method public abstract clearAllForDebug()V
.end method

.method public abstract getAllForDebug()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/1GCQ;",
            ">;>;"
        }
    .end annotation
.end method
