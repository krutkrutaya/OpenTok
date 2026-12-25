.class public final LX/1MXw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05Lt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/PreviewPlayReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/05Lt<",
        "LX/0AkB;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1MXw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1MXw;

    invoke-direct {v0}, LX/1MXw;-><init>()V

    sput-object v0, LX/1MXw;->LIZ:LX/1MXw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Adl;)LX/0AkB;
    .locals 2

    iget-object v0, p0, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getTabName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance p0, LX/0AkB;

    invoke-direct {p0}, LX/0AkB;-><init>()V

    iput-object v1, p0, LX/0AkB;->LL:Ljava/lang/String;

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final LIZ(LX/0Adl;)LX/06bU;
    .locals 1

    invoke-static {p1}, LX/1MXw;->LIZLLL(LX/0Adl;)LX/0AkB;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/0Adl;)LX/06bU;
    .locals 1

    invoke-static {p1}, LX/1MXw;->LIZLLL(LX/0Adl;)LX/0AkB;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic LIZJ(LX/0Adl;)LX/06bU;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
