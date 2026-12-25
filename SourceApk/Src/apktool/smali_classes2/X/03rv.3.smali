.class public final LX/03rv;
.super LX/03Jw;
.source "SourceFile"


# instance fields
.field public LLJJIJIIJIL:LX/05KZ;

.field public LLJJIJIL:LX/05LX;

.field public LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Z

.field public final LLJJJJ:[I

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:J

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:J

.field public LLJLIL:J

.field public LLJLILLLLZIIL:J

.field public LLJLL:I

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Ljava/lang/String;

.field public LLJZIJLIL:LX/0WNW;

.field public final LLL:LX/03s5;

.field public final LLLF:LX/03s9;


# direct methods
.method public constructor <init>(LX/03rX;)V
    .locals 2

    invoke-direct {p0, p1}, LX/03Jw;-><init>(LX/03rX;)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, LX/03rv;->LLJJJJ:[I

    const-string/jumbo v0, "un"

    iput-object v0, p0, LX/03rv;->LLJJJJJIL:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/03rv;->LLJLILLLLZIIL:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03rv;->LLJLLIL:Z

    new-instance v0, LX/03s5;

    invoke-direct {v0, p0}, LX/03s5;-><init>(LX/03rv;)V

    iput-object v0, p0, LX/03rv;->LLL:LX/03s5;

    new-instance v0, LX/03s9;

    invoke-direct {v0, p0}, LX/03s9;-><init>(LX/03rv;)V

    iput-object v0, p0, LX/03rv;->LLLF:LX/03s9;

    return-void

    :array_0
    .array-data 4
        -0x1
        -0x1
    .end array-data
.end method


# virtual methods
.method public final LJFF(II)V
    .locals 1

    sget-object v0, LX/03aJ;->C:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->getPlayer()LX/03tI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIIIL(II)V

    :cond_0
    return-void
.end method

.method public final LJIIL()V
    .locals 2

    iget-object v0, p0, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->getPlayer()LX/03tI;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/045x;

    invoke-direct {v0, p0}, LX/045x;-><init>(LX/03rv;)V

    invoke-virtual {v1, v0}, LX/03tC;->LLJLIL(LX/03rk;)V

    :cond_0
    return-void
.end method

.method public final LJJ()V
    .locals 5

    const-string v4, ", mSourceId="

    const-string v3, "TTPlayer"

    :try_start_0
    iget-object v0, p0, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->getSourceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03rv;->LLJZ:Ljava/lang/String;

    iget-object v0, p0, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->Ep()LX/03Rf;

    move-result-object v0

    iget-object v2, v0, LX/03Rf;->LJIIIIZZ:Lcom/ss/android/ugc/playerkit/model/AutoDubbingConfig;

    iget-boolean v0, v2, Lcom/ss/android/ugc/playerkit/model/AutoDubbingConfig;->enableOriginFallback:Z

    iput-boolean v0, p0, LX/03rv;->LLJJJIL:Z

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPrepareImmediately: mAutoDubbingConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03rv;->LLJZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPrepareImmediately: exception thrown, msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03rv;->LLJZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
