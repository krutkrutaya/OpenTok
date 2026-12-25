.class public final Lcom/bytedance/memrelief/monitor/JniAddrSpace;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/memrelief/monitor/JniAddrSpace;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/memrelief/monitor/JniAddrSpace;

    invoke-direct {v0}, Lcom/bytedance/memrelief/monitor/JniAddrSpace;-><init>()V

    sput-object v0, Lcom/bytedance/memrelief/monitor/JniAddrSpace;->LIZ:Lcom/bytedance/memrelief/monitor/JniAddrSpace;

    invoke-static {}, Lcom/bytedance/memrelief/utils/EnsureLoad;->init()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final native getLargestChunkKb()I
.end method

.method public final native getLargestUsableChunkKb(I)I
.end method
