.class public final LX/01Sv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01Sx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/1DKS;",
            "LX/1DKb;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Sv;->LIZ:Ljava/lang/String;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v1, LX/1DKS;

    const-string v0, "spark_card"

    invoke-direct {v1, v0}, LX/1DKS;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/1DKm;

    invoke-direct {v0}, LX/1DKm;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/1DKS;

    const-string v0, "myna"

    invoke-direct {v1, v0}, LX/1DKS;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/1DKo;

    invoke-direct {v0}, LX/1DKo;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/1DKS;

    const-string v0, "background_layer"

    invoke-direct {v1, v0}, LX/1DKS;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/1DMW;

    invoke-direct {v0}, LX/1DMW;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p0, LX/01Sv;->LIZIZ:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    new-instance v1, LX/01Sx;

    invoke-direct {v1}, LX/01Sx;-><init>()V

    iget-object v0, p0, LX/01Sv;->LIZIZ:Ljava/util/HashMap;

    iput-object v0, v1, LX/01Sx;->LIZIZ:Ljava/util/HashMap;

    iget-object v2, p0, LX/01Sv;->LIZ:Ljava/lang/String;

    iput-object v2, v1, LX/01Sx;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v0, LX/01Sx;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/01Sx;->LJ:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
