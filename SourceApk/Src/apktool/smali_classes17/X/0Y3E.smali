.class public final LX/0Y3E;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Y3D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Lwebcast/api/feed/GenerativeRecommendationInfo;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lwebcast/api/feed/GenerativeRecommendationInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Y3E;->LIZ:Lwebcast/api/feed/GenerativeRecommendationInfo;

    iput-object p2, p0, LX/0Y3E;->LIZIZ:Ljava/lang/String;

    return-void
.end method
