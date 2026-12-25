.class public final Lwebcast/api/pgc_sub/RichText;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public segments:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "segments"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/pgc_sub/RichTextSegment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/pgc_sub/RichText;->segments:Ljava/util/List;

    return-void
.end method
