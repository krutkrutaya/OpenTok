.class public final Lcom/bytedance/otis/protos/RunnableInfo;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "Lcom/bytedance/otis/protos/RunnableInfo;",
        "LX/1QJg;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/bytedance/otis/protos/RunnableInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public cpu_time_cost:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field public runnable_scene_end:Lcom/bytedance/otis/protos/SceneData;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.otis.protos.SceneData#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field public runnable_scene_start:Lcom/bytedance/otis/protos/SceneData;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.otis.protos.SceneData#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field public work_thread_name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Yw4;

    invoke-direct {v0}, LX/1Yw4;-><init>()V

    sput-object v0, Lcom/bytedance/otis/protos/RunnableInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/bytedance/otis/protos/SceneData;Lcom/bytedance/otis/protos/SceneData;)V
    .locals 7

    sget-object v6, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/otis/protos/RunnableInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/bytedance/otis/protos/SceneData;Lcom/bytedance/otis/protos/SceneData;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/bytedance/otis/protos/SceneData;Lcom/bytedance/otis/protos/SceneData;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lcom/bytedance/otis/protos/RunnableInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p6}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lcom/bytedance/otis/protos/RunnableInfo;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/otis/protos/RunnableInfo;->work_thread_name:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/otis/protos/RunnableInfo;->cpu_time_cost:Ljava/lang/Long;

    iput-object p4, p0, Lcom/bytedance/otis/protos/RunnableInfo;->runnable_scene_start:Lcom/bytedance/otis/protos/SceneData;

    iput-object p5, p0, Lcom/bytedance/otis/protos/RunnableInfo;->runnable_scene_end:Lcom/bytedance/otis/protos/SceneData;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, Lcom/bytedance/otis/protos/RunnableInfo;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, Lcom/bytedance/otis/protos/RunnableInfo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/otis/protos/RunnableInfo;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/otis/protos/RunnableInfo;->name:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/otis/protos/RunnableInfo;->work_thread_name:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/otis/protos/RunnableInfo;->work_thread_name:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/otis/protos/RunnableInfo;->cpu_time_cost:Ljava/lang/Long;

    iget-object v0, p1, Lcom/bytedance/otis/protos/RunnableInfo;->cpu_time_cost:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/otis/protos/RunnableInfo;->runnable_scene_start:Lcom/bytedance/otis/protos/SceneData;

    iget-object v0, p1, Lcom/bytedance/otis/protos/RunnableInfo;->runnable_scene_start:Lcom/bytedance/otis/protos/SceneData;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/otis/protos/RunnableInfo;->runnable_scene_end:Lcom/bytedance/otis/protos/SceneData;

    iget-object v0, p1, Lcom/bytedance/otis/protos/RunnableInfo;->runnable_scene_end:Lcom/bytedance/otis/protos/SceneData;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public hashCode()I
    .locals 3

    iget v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x25

    iget-object v0, p0, Lcom/bytedance/otis/protos/RunnableInfo;->name:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lcom/bytedance/otis/protos/RunnableInfo;->work_thread_name:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lcom/bytedance/otis/protos/RunnableInfo;->cpu_time_cost:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lcom/bytedance/otis/protos/RunnableInfo;->runnable_scene_start:Lcom/bytedance/otis/protos/SceneData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/otis/protos/SceneData;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lcom/bytedance/otis/protos/RunnableInfo;->runnable_scene_end:Lcom/bytedance/otis/protos/SceneData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/otis/protos/SceneData;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public newBuilder()LX/1QJg;
    .locals 2

    new-instance v1, LX/1QJg;

    invoke-direct {v1}, LX/1QJg;-><init>()V

    iget-object v0, p0, Lcom/bytedance/otis/protos/RunnableInfo;->name:Ljava/lang/String;

    iput-object v0, v1, LX/1QJg;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/otis/protos/RunnableInfo;->work_thread_name:Ljava/lang/String;

    iput-object v0, v1, LX/1QJg;->LJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/otis/protos/RunnableInfo;->cpu_time_cost:Ljava/lang/Long;

    iput-object v0, v1, LX/1QJg;->LJFF:Ljava/lang/Long;

    iget-object v0, p0, Lcom/bytedance/otis/protos/RunnableInfo;->runnable_scene_start:Lcom/bytedance/otis/protos/SceneData;

    iput-object v0, v1, LX/1QJg;->LJI:Lcom/bytedance/otis/protos/SceneData;

    iget-object v0, p0, Lcom/bytedance/otis/protos/RunnableInfo;->runnable_scene_end:Lcom/bytedance/otis/protos/SceneData;

    iput-object v0, v1, LX/1QJg;->LJII:Lcom/bytedance/otis/protos/SceneData;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/otis/protos/RunnableInfo;->newBuilder()LX/1QJg;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/otis/protos/RunnableInfo;->name:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, ", name="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/otis/protos/RunnableInfo;->name:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/otis/protos/RunnableInfo;->work_thread_name:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v0, ", work_thread_name="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/otis/protos/RunnableInfo;->work_thread_name:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/otis/protos/RunnableInfo;->cpu_time_cost:Ljava/lang/Long;

    if-eqz v0, :cond_2

    const-string v0, ", cpu_time_cost="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/otis/protos/RunnableInfo;->cpu_time_cost:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/otis/protos/RunnableInfo;->runnable_scene_start:Lcom/bytedance/otis/protos/SceneData;

    if-eqz v0, :cond_3

    const-string v0, ", runnable_scene_start="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/otis/protos/RunnableInfo;->runnable_scene_start:Lcom/bytedance/otis/protos/SceneData;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, p0, Lcom/bytedance/otis/protos/RunnableInfo;->runnable_scene_end:Lcom/bytedance/otis/protos/SceneData;

    if-eqz v0, :cond_4

    const-string v0, ", runnable_scene_end="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/otis/protos/RunnableInfo;->runnable_scene_end:Lcom/bytedance/otis/protos/SceneData;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    const/4 v2, 0x2

    const-string v1, "RunnableInfo{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
