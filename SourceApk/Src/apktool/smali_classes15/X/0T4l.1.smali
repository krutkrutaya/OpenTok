.class public final LX/0T4l;
.super LX/0T4k;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/model/IDanmakuData;


# instance fields
.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:J

.field public LJIILIIL:LX/1SKj;

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:Ljava/lang/String;

.field public LJIJ:Ljava/lang/String;

.field public LJIJI:Ljava/lang/Integer;

.field public LJIJJ:Ljava/lang/Integer;

.field public LJIJJLI:Ljava/lang/Float;

.field public LJIL:F

.field public LJJ:Lcom/ss/android/ugc/aweme/model/IDanmakuData;

.field public LJJI:Z

.field public final LJJIFFI:F

.field public final LJJII:F

.field public LJJIII:Z

.field public transient LJJIIJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public transient LJJIIJZLJL:LX/02zD;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0T4k;-><init>()V

    sget-object v0, LX/1SKj;->NORMAL:LX/1SKj;

    iput-object v0, p0, LX/0T4l;->LJIILIIL:LX/1SKj;

    const-string v0, ""

    iput-object v0, p0, LX/0T4l;->LJIJ:Ljava/lang/String;

    sget-boolean v0, LX/0T4N;->LIZ:Z

    sget-boolean v0, LX/0T4N;->LIZ:Z

    if-eqz v0, :cond_0

    const v0, 0x3f19999a    # 0.6f

    :goto_0
    iput v0, p0, LX/0T4l;->LJIL:F

    sget-boolean v0, LX/0T5M;->LIZ:Z

    sget-object v0, LX/0T5M;->LIZIZ:LX/0T4P;

    invoke-virtual {v0}, LX/0T4P;->LIZIZ()F

    move-result v0

    iput v0, p0, LX/0T4l;->LJJIFFI:F

    sget-object v0, LX/0T5M;->LIZIZ:LX/0T4P;

    invoke-virtual {v0}, LX/0T4P;->LIZ()F

    move-result v0

    iput v0, p0, LX/0T4l;->LJJII:F

    return-void

    :cond_0
    const/high16 v0, 0x3f400000    # 0.75f

    goto :goto_0
.end method


# virtual methods
.method public final C0()Z
    .locals 1

    iget-boolean v0, p0, LX/0T4l;->LJIILJJIL:Z

    return v0
.end method

.method public final D0()J
    .locals 2

    iget-wide v0, p0, LX/0T4l;->LJIIL:J

    return-wide v0
.end method

.method public final E0()Z
    .locals 1

    iget-boolean v0, p0, LX/0T4l;->LJJI:Z

    return v0
.end method

.method public final F0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0T4l;->LJIIJJI:Ljava/lang/String;

    return-object v0
.end method

.method public final G0()J
    .locals 2

    iget-wide v0, p0, LX/0T4j;->LIZLLL:J

    return-wide v0
.end method

.method public final H0()Z
    .locals 1

    iget-boolean v0, p0, LX/0T4l;->LJIILL:Z

    return v0
.end method

.method public final I0(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0T4l;->LJJI:Z

    return-void
.end method

.method public final J0(J)V
    .locals 0

    iput-wide p1, p0, LX/0T4l;->LJIIL:J

    return-void
.end method

.method public final K0(Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/0T4l;->LJIIJJI:Ljava/lang/String;

    const-wide/16 v1, -0x1

    :try_start_0
    invoke-static {p1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iput-wide v1, p0, LX/0T4j;->LIZJ:J

    return-void
.end method

.method public final L0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0T4l;->LJIIZILJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZ(Z)V
    .locals 4

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->LIZ:LX/1SKr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1SKr;->LIZIZ:Ljava/util/HashMap;

    iget-object v1, p0, LX/0T4l;->LJIJ:Ljava/lang/String;

    iget-object v0, p0, LX/0T4l;->LJIIJJI:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x64

    iput v0, p0, LX/0T4j;->LJI:I

    :goto_0
    iput-boolean p1, p0, LX/0T4l;->LJIILLIIL:Z

    iput-boolean v3, p0, LX/0T4k;->LJIIJ:Z

    return-void

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->LIZ:LX/1SKr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1SKr;->LIZIZ:Ljava/util/HashMap;

    iget-object v0, p0, LX/0T4l;->LJIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput v3, p0, LX/0T4j;->LJI:I

    goto :goto_0
.end method

.method public final M0()Lcom/ss/android/ugc/aweme/model/IDanmakuData;
    .locals 1

    iget-object v0, p0, LX/0T4l;->LJJ:Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    return-object v0
.end method

.method public final getAid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0T4l;->LJIJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrentAlpha()F
    .locals 1

    iget v0, p0, LX/0T4l;->LJIL:F

    return v0
.end method

.method public final getData()LX/0T4l;
    .locals 0

    return-object p0
.end method

.method public final getType()LX/1SKj;
    .locals 1

    iget-object v0, p0, LX/0T4l;->LJIILIIL:LX/1SKj;

    return-object v0
.end method

.method public final isSelected()Z
    .locals 1

    iget-boolean v0, p0, LX/0T4l;->LJIILLIIL:Z

    return v0
.end method

.method public final setCurrentAlpha(F)V
    .locals 0

    iput p1, p0, LX/0T4l;->LJIL:F

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " id: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0T4l;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n showAtTime: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0T4j;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\n text: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0T4j;->LIZIZ:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
