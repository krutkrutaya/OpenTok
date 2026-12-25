.class public final LX/0z90;
.super LX/0z8L;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0z9F;


# direct methods
.method public constructor <init>(LX/0z9F;)V
    .locals 0

    iput-object p1, p0, LX/0z90;->LIZ:LX/0z9F;

    invoke-direct {p0}, LX/0z8L;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFreeze: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Beauty#SeekBar"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0z90;->LIZ:LX/0z9F;

    iget-object v1, v0, LX/0z9F;->LLJZIJLIL:Ljava/lang/String;

    sget-object v0, LX/0Muj;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0z90;->LIZ:LX/0z9F;

    iget-object v1, v0, LX/0z9F;->LLLI:LX/0z8o;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0z8o;->LJIILLIIL(Z)V

    :cond_0
    return-void
.end method

.method public final onChanged(I)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onChanged: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Beauty#SeekBar"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0z90;->LIZ:LX/0z9F;

    iget-object v1, v0, LX/0z9F;->LLJZIJLIL:Ljava/lang/String;

    sget-object v0, LX/0Muj;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0z90;->LIZ:LX/0z9F;

    iget-object v2, v0, LX/0z9F;->LLLFFI:LX/0z91;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0HDU;->LJJIFFI:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, v2, LX/0z91;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0TO6;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$ComposerConfig;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0TO6;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$ComposerConfig;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v4}, LX/0TO6;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$ComposerConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v3, v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$ComposerConfig;->maxValue:I

    :goto_0
    invoke-static {v4}, LX/0TO6;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$ComposerConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v2, v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$ComposerConfig;->minValue:I

    :goto_1
    if-nez p1, :cond_3

    const/4 v1, 0x0

    :goto_2
    invoke-static {}, LX/0g3P;->LIZ()LX/0z9C;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0z9C;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/Float;)V

    :cond_2
    return-void

    :cond_3
    int-to-float v1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    sub-int/2addr v3, v2

    int-to-float v0, v3

    div-float/2addr v1, v0

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    const/16 v3, 0x64

    goto :goto_0

    :cond_6
    sget-object v1, LX/0HDU;->LJJ:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/0z90;->LIZ:LX/0z9F;

    iget-object v0, v0, LX/0z9F;->LLLI:LX/0z8o;

    invoke-virtual {v0, p1}, LX/0z8o;->LJIILL(I)V

    iget-object v0, p0, LX/0z90;->LIZ:LX/0z9F;

    invoke-virtual {v0}, LX/0z9F;->LJIILJJIL()V

    return-void
.end method
