.class public final Lcom/bytedance/memrelief/monitor/JniMemoryApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/memrelief/monitor/JniMemoryApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/memrelief/monitor/JniMemoryApi;

    invoke-direct {v0}, Lcom/bytedance/memrelief/monitor/JniMemoryApi;-><init>()V

    sput-object v0, Lcom/bytedance/memrelief/monitor/JniMemoryApi;->LIZ:Lcom/bytedance/memrelief/monitor/JniMemoryApi;

    invoke-static {}, Lcom/bytedance/memrelief/utils/EnsureLoad;->init()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final native getOOMScoreAdj()I
.end method
