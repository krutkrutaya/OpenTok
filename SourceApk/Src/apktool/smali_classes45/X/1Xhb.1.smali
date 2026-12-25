.class public abstract LX/1Xhb;
.super LX/1XhY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/1XhY<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0N4B;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0N4B<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/1XhY;-><init>(LX/0N4B;)V

    return-void
.end method


# virtual methods
.method public LJI(Ltikcast/api/epiphron/UploadFeatureRequest;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltikcast/api/epiphron/UploadFeatureRequest;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p1, Ltikcast/api/epiphron/UploadFeatureRequest;->userProfile:Ljava/util/Map;

    return-object v0
.end method
