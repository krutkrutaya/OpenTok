.class public final synthetic LZ/t$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:I

.field public final synthetic f$2:Ljava/util/Map;

.field public final synthetic f$3:[B

.field public final synthetic f$4:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/util/Map;[BLjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/t$$ExternalSyntheticLambda5;->f$0:Ljava/lang/String;

    iput p2, p0, LZ/t$$ExternalSyntheticLambda5;->f$1:I

    iput-object p3, p0, LZ/t$$ExternalSyntheticLambda5;->f$2:Ljava/util/Map;

    iput-object p4, p0, LZ/t$$ExternalSyntheticLambda5;->f$3:[B

    iput-object p5, p0, LZ/t$$ExternalSyntheticLambda5;->f$4:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, LZ/t$$ExternalSyntheticLambda5;->f$0:Ljava/lang/String;

    iget v1, p0, LZ/t$$ExternalSyntheticLambda5;->f$1:I

    iget-object v2, p0, LZ/t$$ExternalSyntheticLambda5;->f$2:Ljava/util/Map;

    iget-object v3, p0, LZ/t$$ExternalSyntheticLambda5;->f$3:[B

    iget-object v4, p0, LZ/t$$ExternalSyntheticLambda5;->f$4:Ljava/lang/String;

    move-object v5, p1

    check-cast v5, Lni/shikatu/okhttp3/OkHttpClient;

    move-object v6, p2

    check-cast v6, Ljava/lang/String;

    invoke-static/range {v0 .. v6}, LZ/t;->a(Ljava/lang/String;ILjava/util/Map;[BLjava/lang/String;Lni/shikatu/okhttp3/OkHttpClient;Ljava/lang/String;)LZ/s;

    move-result-object p1

    return-object p1
.end method
