.class public final LX/1Zkz;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Zkz;",
        "LX/1ZlO;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Zkz;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J


# instance fields
.field public final image_stream_block:LX/1Zl0;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.ss.android.ugc.aweme.im.streaming.remote.data.ImageStreamBlock#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final markdown_stream_block:LX/1YtI;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.ss.android.ugc.aweme.im.streaming.remote.data.MarkdownStreamBlock#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field public final music_stream_block:LX/1Zl1;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.ss.android.ugc.aweme.im.streaming.remote.data.MusicStreamBlock#ADAPTER"
        tag = 0x7
    .end annotation
.end field

.field public final option_stream_block:LX/1Zkg;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.ss.android.ugc.aweme.im.streaming.remote.data.OptionStreamBlock#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field public final text_stream_block:LX/1YtL;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.ss.android.ugc.aweme.im.streaming.remote.data.TextStreamBlock#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final todo_stream_block:LX/1Yhu;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.ss.android.ugc.aweme.im.streaming.remote.data.TodoStreamBlock#ADAPTER"
        tag = 0x6
    .end annotation
.end field

.field public final upload_stream_block:LX/1Zl4;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.ss.android.ugc.aweme.im.streaming.remote.data.UploadStreamBlock#ADAPTER"
        tag = 0x5
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Zl3;

    invoke-direct {v0}, LX/1Zl3;-><init>()V

    sput-object v0, LX/1Zkz;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>(LX/1YtL;LX/1Zl0;LX/1YtI;LX/1Zkg;LX/1Zl4;LX/1Yhu;LX/1Zl1;)V
    .locals 9

    sget-object v8, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, LX/1Zkz;-><init>(LX/1YtL;LX/1Zl0;LX/1YtI;LX/1Zkg;LX/1Zl4;LX/1Yhu;LX/1Zl1;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(LX/1YtL;LX/1Zl0;LX/1YtI;LX/1Zkg;LX/1Zl4;LX/1Yhu;LX/1Zl1;Lokio/ByteString;)V
    .locals 1

    sget-object v0, LX/1Zkz;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p8}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/1Zkz;->text_stream_block:LX/1YtL;

    iput-object p2, p0, LX/1Zkz;->image_stream_block:LX/1Zl0;

    iput-object p3, p0, LX/1Zkz;->markdown_stream_block:LX/1YtI;

    iput-object p4, p0, LX/1Zkz;->option_stream_block:LX/1Zkg;

    iput-object p5, p0, LX/1Zkz;->upload_stream_block:LX/1Zl4;

    iput-object p6, p0, LX/1Zkz;->todo_stream_block:LX/1Yhu;

    iput-object p7, p0, LX/1Zkz;->music_stream_block:LX/1Zl1;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/1Zkz;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, LX/1Zkz;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zkz;->text_stream_block:LX/1YtL;

    iget-object v0, p1, LX/1Zkz;->text_stream_block:LX/1YtL;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zkz;->image_stream_block:LX/1Zl0;

    iget-object v0, p1, LX/1Zkz;->image_stream_block:LX/1Zl0;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zkz;->markdown_stream_block:LX/1YtI;

    iget-object v0, p1, LX/1Zkz;->markdown_stream_block:LX/1YtI;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zkz;->option_stream_block:LX/1Zkg;

    iget-object v0, p1, LX/1Zkz;->option_stream_block:LX/1Zkg;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zkz;->upload_stream_block:LX/1Zl4;

    iget-object v0, p1, LX/1Zkz;->upload_stream_block:LX/1Zl4;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zkz;->todo_stream_block:LX/1Yhu;

    iget-object v0, p1, LX/1Zkz;->todo_stream_block:LX/1Yhu;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zkz;->music_stream_block:LX/1Zl1;

    iget-object v0, p1, LX/1Zkz;->music_stream_block:LX/1Zl1;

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

    iget-object v0, p0, LX/1Zkz;->text_stream_block:LX/1YtL;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1YtL;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Zkz;->image_stream_block:LX/1Zl0;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1Zl0;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Zkz;->markdown_stream_block:LX/1YtI;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1YtI;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Zkz;->option_stream_block:LX/1Zkg;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1Zkg;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Zkz;->upload_stream_block:LX/1Zl4;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1Zl4;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Zkz;->todo_stream_block:LX/1Yhu;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Yhu;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Zkz;->music_stream_block:LX/1Zl1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Zl1;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_5

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public newBuilder()LX/1ZlO;
    .locals 2

    new-instance v1, LX/1ZlO;

    invoke-direct {v1}, LX/1ZlO;-><init>()V

    iget-object v0, p0, LX/1Zkz;->text_stream_block:LX/1YtL;

    iput-object v0, v1, LX/1ZlO;->LIZLLL:LX/1YtL;

    iget-object v0, p0, LX/1Zkz;->image_stream_block:LX/1Zl0;

    iput-object v0, v1, LX/1ZlO;->LJ:LX/1Zl0;

    iget-object v0, p0, LX/1Zkz;->markdown_stream_block:LX/1YtI;

    iput-object v0, v1, LX/1ZlO;->LJFF:LX/1YtI;

    iget-object v0, p0, LX/1Zkz;->option_stream_block:LX/1Zkg;

    iput-object v0, v1, LX/1ZlO;->LJI:LX/1Zkg;

    iget-object v0, p0, LX/1Zkz;->upload_stream_block:LX/1Zl4;

    iput-object v0, v1, LX/1ZlO;->LJII:LX/1Zl4;

    iget-object v0, p0, LX/1Zkz;->todo_stream_block:LX/1Yhu;

    iput-object v0, v1, LX/1ZlO;->LJIIIIZZ:LX/1Yhu;

    iget-object v0, p0, LX/1Zkz;->music_stream_block:LX/1Zl1;

    iput-object v0, v1, LX/1ZlO;->LJIIIZ:LX/1Zl1;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Zkz;->newBuilder()LX/1ZlO;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/1Zkz;->text_stream_block:LX/1YtL;

    if-eqz v0, :cond_0

    const-string v0, ", text_stream_block="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zkz;->text_stream_block:LX/1YtL;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, LX/1Zkz;->image_stream_block:LX/1Zl0;

    if-eqz v0, :cond_1

    const-string v0, ", image_stream_block="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zkz;->image_stream_block:LX/1Zl0;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, LX/1Zkz;->markdown_stream_block:LX/1YtI;

    if-eqz v0, :cond_2

    const-string v0, ", markdown_stream_block="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zkz;->markdown_stream_block:LX/1YtI;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, LX/1Zkz;->option_stream_block:LX/1Zkg;

    if-eqz v0, :cond_3

    const-string v0, ", option_stream_block="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zkz;->option_stream_block:LX/1Zkg;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, p0, LX/1Zkz;->upload_stream_block:LX/1Zl4;

    if-eqz v0, :cond_4

    const-string v0, ", upload_stream_block="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zkz;->upload_stream_block:LX/1Zl4;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v0, p0, LX/1Zkz;->todo_stream_block:LX/1Yhu;

    if-eqz v0, :cond_5

    const-string v0, ", todo_stream_block="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zkz;->todo_stream_block:LX/1Yhu;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v0, p0, LX/1Zkz;->music_stream_block:LX/1Zl1;

    if-eqz v0, :cond_6

    const-string v0, ", music_stream_block="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zkz;->music_stream_block:LX/1Zl1;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_6
    const/4 v2, 0x2

    const-string v1, "StreamBlockContent{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
