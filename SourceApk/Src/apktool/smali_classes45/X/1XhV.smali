.class public final LX/1XhV;
.super LX/1XhY;
.source "SourceFile"

# interfaces
.implements LX/1XiR;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1XhY<",
        "Ljava/lang/Boolean;",
        ">;",
        "LX/1XiR<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/1XhW;->LIZLLL:LX/1XhW;

    invoke-direct {p0, v0}, LX/1XhY;-><init>(LX/0N4B;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/0RBz;->LIZ:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0RBz;->LIZJ(Ljava/util/Map;Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1XiP;->LL:LX/0N4B;

    iget-object v0, v0, LX/0N4B;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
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

    iget-object v0, p1, Ltikcast/api/epiphron/UploadFeatureRequest;->baseInfo:Ljava/util/Map;

    return-object v0
.end method
