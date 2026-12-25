.class public final LX/1P94;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/1PBe;

.field public LIZIZ:LX/1PBe;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1PBe;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1PBe;

    const-wide/16 v3, 0x0

    const-string v2, ""

    const/4 v1, 0x0

    invoke-direct {v0, v3, v4, v2, v1}, LX/1PBe;-><init>(JLjava/lang/String;Ljava/util/Map;)V

    iput-object v0, p0, LX/1P94;->LIZ:LX/1PBe;

    new-instance v0, LX/1PBe;

    invoke-direct {v0, v3, v4, v2, v1}, LX/1PBe;-><init>(JLjava/lang/String;Ljava/util/Map;)V

    iput-object v0, p0, LX/1P94;->LIZIZ:LX/1PBe;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1P94;->LIZJ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/1PBe;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1P94;->LIZ:LX/1PBe;

    invoke-virtual {p1}, LX/1PBe;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PBe;

    iput-object v0, p0, LX/1P94;->LIZIZ:LX/1PBe;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1P94;->LIZJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final synthetic clone()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/1P94;

    iget-object v0, p0, LX/1P94;->LIZ:LX/1PBe;

    invoke-virtual {v0}, LX/1PBe;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PBe;

    invoke-direct {v3, v0}, LX/1P94;-><init>(LX/1PBe;)V

    iget-object v0, p0, LX/1P94;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PBe;

    iget-object v1, v3, LX/1P94;->LIZJ:Ljava/util/List;

    invoke-virtual {v0}, LX/1PBe;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method
