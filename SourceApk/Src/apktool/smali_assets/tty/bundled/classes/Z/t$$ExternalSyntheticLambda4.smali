.class public final synthetic LZ/t$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ljava/io/File;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:J

.field public final synthetic f$3:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Ljava/lang/String;JLjava/util/Map;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/t$$ExternalSyntheticLambda4;->f$0:Ljava/io/File;

    iput-object p2, p0, LZ/t$$ExternalSyntheticLambda4;->f$1:Ljava/lang/String;

    iput-wide p3, p0, LZ/t$$ExternalSyntheticLambda4;->f$2:J

    iput-object p5, p0, LZ/t$$ExternalSyntheticLambda4;->f$3:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, LZ/t$$ExternalSyntheticLambda4;->f$0:Ljava/io/File;

    iget-object v1, p0, LZ/t$$ExternalSyntheticLambda4;->f$1:Ljava/lang/String;

    iget-wide v2, p0, LZ/t$$ExternalSyntheticLambda4;->f$2:J

    iget-object v4, p0, LZ/t$$ExternalSyntheticLambda4;->f$3:Ljava/util/Map;

    move-object v5, p1

    check-cast v5, Lni/shikatu/okhttp3/OkHttpClient;

    move-object v6, p2

    check-cast v6, Ljava/lang/String;

    invoke-static/range {v0 .. v6}, LZ/t;->a(Ljava/io/File;Ljava/lang/String;JLjava/util/Map;Lni/shikatu/okhttp3/OkHttpClient;Ljava/lang/String;)Lni/shikatu/kotlin/Unit;

    move-result-object p1

    return-object p1
.end method
