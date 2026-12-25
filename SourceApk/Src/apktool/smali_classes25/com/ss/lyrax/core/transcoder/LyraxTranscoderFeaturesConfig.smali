.class public Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeaturesConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeaturesConfig;->LIZ:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getFeatures()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeaturesConfig;->LIZ:Ljava/util/ArrayList;

    return-object v0
.end method
