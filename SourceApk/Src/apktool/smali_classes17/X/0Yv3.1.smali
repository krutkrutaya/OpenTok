.class public final LX/0Yv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Yv4;


# static fields
.field public static final LIZ:LX/0Yv3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yv3;

    invoke-direct {v0}, LX/0Yv3;-><init>()V

    sput-object v0, LX/0Yv3;->LIZ:LX/0Yv3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/03D3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/tiktok/privacy/api/phl/model/PrivacyHighlightsForTeens;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/privacy/phl/PhlApi;->LIZ:Lcom/ss/android/ugc/aweme/compliance/privacy/phl/PhlApi$RealApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/privacy/phl/PhlApi$RealApi;->getPrivacyHighlightsVideos()LX/03D3;

    move-result-object v1

    sget-object v0, LX/0YJ4;->LL:LX/0YJ4;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    return-object v0
.end method
