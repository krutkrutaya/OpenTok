.class public final synthetic LZ/t$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:I

.field public final synthetic f$3:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/t$$ExternalSyntheticLambda6;->f$0:Ljava/lang/String;

    iput-object p2, p0, LZ/t$$ExternalSyntheticLambda6;->f$1:Ljava/lang/String;

    iput p3, p0, LZ/t$$ExternalSyntheticLambda6;->f$2:I

    iput-object p4, p0, LZ/t$$ExternalSyntheticLambda6;->f$3:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, LZ/t$$ExternalSyntheticLambda6;->f$0:Ljava/lang/String;

    iget-object v1, p0, LZ/t$$ExternalSyntheticLambda6;->f$1:Ljava/lang/String;

    iget v2, p0, LZ/t$$ExternalSyntheticLambda6;->f$2:I

    iget-object v3, p0, LZ/t$$ExternalSyntheticLambda6;->f$3:Ljava/util/Map;

    move-object v4, p1

    check-cast v4, Lni/shikatu/okhttp3/OkHttpClient;

    move-object v5, p2

    check-cast v5, Ljava/lang/String;

    invoke-static/range {v0 .. v5}, LZ/t;->a(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lni/shikatu/okhttp3/OkHttpClient;Ljava/lang/String;)LZ/s;

    move-result-object p1

    return-object p1
.end method
