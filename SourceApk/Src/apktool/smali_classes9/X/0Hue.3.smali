.class public final LX/0Hue;
.super LX/0HuA;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0Hw3;

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Z

.field public final LJ:Ljava/lang/String;

.field public LJFF:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/PreWarmAdSparkHybridContext;

.field public final LJI:LX/0Hwg;

.field public final LJII:LX/02zH;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0Hw3;LX/0Hwf;)V
    .locals 1

    invoke-direct {p0}, LX/0HuA;-><init>()V

    iput-object p1, p0, LX/0Hue;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0Hue;->LIZIZ:LX/0Hw3;

    iput-object p3, p0, LX/0Hue;->LIZJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Hw3;->THIRD:LX/0Hw3;

    if-ne p2, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0Hue;->LIZLLL:Z

    if-eqz v0, :cond_0

    const-string v0, "IABPreWarm_webview_3p"

    :goto_1
    iput-object v0, p0, LX/0Hue;->LJ:Ljava/lang/String;

    new-instance v0, LX/0Hwg;

    invoke-direct {v0, p0}, LX/0Hwg;-><init>(LX/0Hue;)V

    iput-object v0, p0, LX/0Hue;->LJI:LX/0Hwg;

    new-instance v0, LX/0Hwh;

    invoke-direct {v0, p0}, LX/0Hwh;-><init>(LX/0Hue;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Hue;->LJII:LX/02zH;

    return-void

    :cond_0
    const-string v0, "IABPreWarm_webview_1p"

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Hu7;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Hue;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hue;->LJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()LX/0Hw3;
    .locals 1

    iget-object v0, p0, LX/0Hue;->LIZIZ:LX/0Hw3;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IABWebviewTask("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Hue;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, LX/0Jdy;

    invoke-direct {v0}, LX/0Jdy;-><init>()V

    invoke-virtual {p0, v0}, LX/0HuA;->LIZ(LX/0Jdy;)LX/0Jdz;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " sparkContext="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Hue;->LJFF:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/PreWarmAdSparkHybridContext;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isThirdWeb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Hue;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
