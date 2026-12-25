.class public final synthetic LZ/vp$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:LZ/vp;

.field public final synthetic f$2:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LZ/vp;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/vp$$ExternalSyntheticLambda9;->f$0:Ljava/lang/String;

    iput-object p2, p0, LZ/vp$$ExternalSyntheticLambda9;->f$1:LZ/vp;

    iput-wide p3, p0, LZ/vp$$ExternalSyntheticLambda9;->f$2:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, LZ/vp$$ExternalSyntheticLambda9;->f$0:Ljava/lang/String;

    iget-object v1, p0, LZ/vp$$ExternalSyntheticLambda9;->f$1:LZ/vp;

    iget-wide v2, p0, LZ/vp$$ExternalSyntheticLambda9;->f$2:J

    move-object v4, p1

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object v5, p2

    check-cast v5, LZ/wq;

    invoke-static/range {v0 .. v5}, LZ/vp;->a(Ljava/lang/String;LZ/vp;JLcom/ss/android/ugc/aweme/feed/model/Aweme;LZ/wq;)Lni/shikatu/kotlin/Unit;

    move-result-object p1

    return-object p1
.end method
