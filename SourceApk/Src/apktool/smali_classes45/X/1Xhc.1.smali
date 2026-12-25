.class public final LX/1Xhc;
.super LX/1Xhb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Xhb<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/1Xhd;->LIZLLL:LX/1Xhd;

    invoke-direct {p0, v0}, LX/1Xhb;-><init>(LX/0N4B;)V

    const/4 v0, 0x1

    iput v0, p0, LX/1Xhc;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 1

    iget v0, p0, LX/1Xhc;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1XiP;->LJFF(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJI(Ltikcast/api/epiphron/UploadFeatureRequest;)Ljava/util/Map;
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

.method public final release()V
    .locals 0

    return-void
.end method
