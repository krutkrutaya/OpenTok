.class public final LX/0wNd;
.super LX/1B9H;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1B9H<",
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/videostack/VideoStackUnavailableAssemContainer;",
        "LX/0w3i;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1B9H;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/0Ll6;

    invoke-static {p1}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v0

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method
