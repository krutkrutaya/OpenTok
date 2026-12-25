.class public final LX/0i7j;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0i8e;",
        "LX/0i8e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/RichTextStyle;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/model/RichTextStyle;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/Integer;

.field public final synthetic LLJJL:Ljava/lang/Integer;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/model/StrokeStyle;

.field public final synthetic LLJL:Lcom/bytedance/android/livesdk/model/EdgeInsets;

.field public final synthetic LLJLIL:Ljava/lang/Float;

.field public final synthetic LLJLILLLLZIIL:Ljava/lang/Float;

.field public final synthetic LLJLL:Lcom/bytedance/android/livesdk/model/ColorBackground;

.field public final synthetic LLJLLIL:Lcom/bytedance/android/livesdk/model/ColorBackground;

.field public final synthetic LLJLLL:LX/0i6Q;


# direct methods
.method public constructor <init>(ZZLcom/bytedance/android/livesdk/model/RichTextStyle;Lcom/bytedance/android/livesdk/model/RichTextStyle;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/bytedance/android/livesdk/model/StrokeStyle;Lcom/bytedance/android/livesdk/model/EdgeInsets;Ljava/lang/Float;Ljava/lang/Float;Lcom/bytedance/android/livesdk/model/ColorBackground;Lcom/bytedance/android/livesdk/model/ColorBackground;LX/0i6Q;)V
    .locals 1

    iput-boolean p1, p0, LX/0i7j;->LL:Z

    iput-boolean p2, p0, LX/0i7j;->LLJJIJI:Z

    iput-object p3, p0, LX/0i7j;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/RichTextStyle;

    iput-object p4, p0, LX/0i7j;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/RichTextStyle;

    iput-boolean p5, p0, LX/0i7j;->LLJJJ:Z

    iput-boolean p6, p0, LX/0i7j;->LLJJJIL:Z

    iput-object p7, p0, LX/0i7j;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0i7j;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/0i7j;->LLJJJJLIIL:Ljava/lang/Integer;

    iput-object p10, p0, LX/0i7j;->LLJJL:Ljava/lang/Integer;

    iput-object p11, p0, LX/0i7j;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/model/StrokeStyle;

    iput-object p12, p0, LX/0i7j;->LLJL:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    iput-object p13, p0, LX/0i7j;->LLJLIL:Ljava/lang/Float;

    iput-object p14, p0, LX/0i7j;->LLJLILLLLZIIL:Ljava/lang/Float;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0i7j;->LLJLL:Lcom/bytedance/android/livesdk/model/ColorBackground;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0i7j;->LLJLLIL:Lcom/bytedance/android/livesdk/model/ColorBackground;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0i7j;->LLJLLL:LX/0i6Q;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v15, p1

    check-cast v15, LX/0i8e;

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0i7j;->LL:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0i7j;->LLJJIJI:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0i7j;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/RichTextStyle;

    iput-object v10, v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->colorBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;

    iput-object v10, v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->inlineBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;

    iput-object v10, v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->stroke:Lcom/bytedance/android/livesdk/model/StrokeStyle;

    iput-object v10, v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->padding:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    iget-object v0, v2, LX/0i7j;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/RichTextStyle;

    if-eqz v0, :cond_0

    iput-object v10, v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->colorBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;

    iput-object v10, v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->inlineBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;

    iput-object v10, v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->stroke:Lcom/bytedance/android/livesdk/model/StrokeStyle;

    iput-object v10, v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->padding:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    :cond_0
    iget-object v11, v2, LX/0i7j;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/RichTextStyle;

    iget-object v0, v2, LX/0i7j;->LLJJJJLIIL:Ljava/lang/Integer;

    iget-object v14, v2, LX/0i7j;->LLJJL:Ljava/lang/Integer;

    iget-object v13, v2, LX/0i7j;->LLJJJJ:Ljava/lang/String;

    iget-object v12, v2, LX/0i7j;->LLJJJJJIL:Ljava/lang/String;

    iget-boolean v9, v2, LX/0i7j;->LLJJIJI:Z

    iget-object v8, v2, LX/0i7j;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/model/StrokeStyle;

    iget-object v7, v2, LX/0i7j;->LLJLL:Lcom/bytedance/android/livesdk/model/ColorBackground;

    iget-object v6, v2, LX/0i7j;->LLJLLIL:Lcom/bytedance/android/livesdk/model/ColorBackground;

    iget-object v5, v2, LX/0i7j;->LLJLIL:Ljava/lang/Float;

    iget-object v4, v2, LX/0i7j;->LLJL:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    iget-object v1, v2, LX/0i7j;->LLJLILLLLZIIL:Ljava/lang/Float;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, v11, Lcom/bytedance/android/livesdk/model/RichTextStyle;->textStyle:I

    const/4 v3, 0x0

    if-eqz v14, :cond_1b

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1b

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v14, :cond_1a

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    iput v0, v11, Lcom/bytedance/android/livesdk/model/RichTextStyle;->contentAlignX:I

    if-nez v13, :cond_1

    iget-object v13, v11, Lcom/bytedance/android/livesdk/model/RichTextStyle;->fontFamily:Ljava/lang/String;

    :cond_1
    iput-object v13, v11, Lcom/bytedance/android/livesdk/model/RichTextStyle;->fontFamily:Ljava/lang/String;

    if-nez v12, :cond_2

    iget-object v12, v11, Lcom/bytedance/android/livesdk/model/RichTextStyle;->color:Ljava/lang/String;

    :cond_2
    iput-object v12, v11, Lcom/bytedance/android/livesdk/model/RichTextStyle;->color:Ljava/lang/String;

    if-nez v9, :cond_7

    if-nez v8, :cond_3

    iget-object v8, v11, Lcom/bytedance/android/livesdk/model/RichTextStyle;->stroke:Lcom/bytedance/android/livesdk/model/StrokeStyle;

    :cond_3
    iput-object v8, v11, Lcom/bytedance/android/livesdk/model/RichTextStyle;->stroke:Lcom/bytedance/android/livesdk/model/StrokeStyle;

    if-nez v7, :cond_4

    iget-object v7, v11, Lcom/bytedance/android/livesdk/model/RichTextStyle;->colorBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;

    :cond_4
    iput-object v7, v11, Lcom/bytedance/android/livesdk/model/RichTextStyle;->colorBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;

    if-nez v6, :cond_5

    iget-object v6, v11, Lcom/bytedance/android/livesdk/model/RichTextStyle;->inlineBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;

    :cond_5
    iput-object v6, v11, Lcom/bytedance/android/livesdk/model/RichTextStyle;->inlineBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_3
    iput v0, v11, Lcom/bytedance/android/livesdk/model/RichTextStyle;->lineSpacing:F

    if-nez v4, :cond_6

    iget-object v4, v11, Lcom/bytedance/android/livesdk/model/RichTextStyle;->padding:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    :cond_6
    iput-object v4, v11, Lcom/bytedance/android/livesdk/model/RichTextStyle;->padding:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_4
    iput v0, v11, Lcom/bytedance/android/livesdk/model/RichTextStyle;->lineHeight:F

    :cond_7
    iget-boolean v0, v2, LX/0i7j;->LLJJIJI:Z

    if-nez v0, :cond_8

    iget-object v1, v2, LX/0i7j;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/RichTextStyle;

    iget-object v0, v2, LX/0i7j;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/RichTextStyle;

    invoke-static {v1, v0}, LX/0i7Q;->LIZLLL(Lcom/bytedance/android/livesdk/model/RichTextStyle;Lcom/bytedance/android/livesdk/model/RichTextStyle;)V

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v13, "[VM-updateTextStyles] reset="

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v2, LX/0i7j;->LL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v12, ", paragraphLocksFrame="

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/0i7j;->LLJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, ", itemLocksFrame="

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/0i7j;->LLJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; textApplied={ fontIdentifier="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0i7j;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0i7j;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0i7j;->LLJJJJLIIL:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", textAlignment="

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0i7j;->LLJJL:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " }; structuralApplied="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/0i7j;->LLJJIJI:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " { stroke="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0i7j;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/model/StrokeStyle;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", padding="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0i7j;->LLJL:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", lineSpacing="

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0i7j;->LLJLIL:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", lineHeight="

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0i7j;->LLJLILLLLZIIL:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", colorBg="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0i7j;->LLJLL:Lcom/bytedance/android/livesdk/model/ColorBackground;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", inlineBg="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0i7j;->LLJLLIL:Lcom/bytedance/android/livesdk/model/ColorBackground;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " }; result.itemStyle.padding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0i7j;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/RichTextStyle;

    if-eqz v0, :cond_9

    iget-object v10, v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->padding:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    :cond_9
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", result.paragraphStyle.padding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0i7j;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/RichTextStyle;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->padding:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", result.paragraphStyle.lineSpacing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0i7j;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/RichTextStyle;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->lineSpacing:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "lyp_decoration"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/0i7j;->LL:Z

    if-eqz v0, :cond_17

    iget-boolean v0, v2, LX/0i7j;->LLJJIJI:Z

    if-nez v0, :cond_17

    const/4 v10, 0x1

    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v2, LX/0i7j;->LL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", didReset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/0i7j;->LLJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/0i7j;->LLJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", structuralFieldsLocked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/0i7j;->LLJJIJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; resetSkippedBecauseFrameLocked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/0i7j;->LL:Z

    if-eqz v0, :cond_16

    iget-boolean v0, v2, LX/0i7j;->LLJJIJI:Z

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", applySkippedBecauseFrameLocked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/0i7j;->LLJJIJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; textApplied={ fontIdentifier=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0i7j;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', textColor=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0i7j;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', textMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0i7j;->LLJJJJLIIL:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0i7j;->LLJJL:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " }; structuralInput={ stroke="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0i7j;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/model/StrokeStyle;

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0i7j;->LLJL:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0i7j;->LLJLIL:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0i7j;->LLJLILLLLZIIL:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0i7j;->LLJLL:Lcom/bytedance/android/livesdk/model/ColorBackground;

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0i7j;->LLJLLIL:Lcom/bytedance/android/livesdk/model/ColorBackground;

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " }; postState.paragraph={ stroke="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0i7j;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/RichTextStyle;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->stroke:Lcom/bytedance/android/livesdk/model/StrokeStyle;

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    :goto_b
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0i7j;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/RichTextStyle;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->colorBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    :goto_c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0i7j;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/RichTextStyle;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->inlineBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    :goto_d
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0i7j;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/RichTextStyle;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->padding:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    :goto_e
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0i7j;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/RichTextStyle;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->lineSpacing:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " }; postState.item={ stroke="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0i7j;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/RichTextStyle;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->stroke:Lcom/bytedance/android/livesdk/model/StrokeStyle;

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    :goto_f
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0i7j;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/RichTextStyle;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->colorBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    :goto_10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0i7j;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/RichTextStyle;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->inlineBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    :goto_11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0i7j;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/RichTextStyle;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->padding:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    if-eqz v0, :cond_a

    const/4 v3, 0x1

    :cond_a
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " }"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iFe;->LIZ(Ljava/lang/String;)V

    const/16 v16, 0x0

    new-instance v1, LX/084X;

    iget-object v0, v2, LX/0i7j;->LLJLLL:LX/0i6Q;

    invoke-direct {v1, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 v19, 0x0

    const/16 v23, 0x7d

    move-object/from16 v17, v1

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    invoke-static/range {v15 .. v23}, LX/0i8e;->LIZ(LX/0i8e;LX/084X;LX/084X;LX/084X;ILkotlin/jvm/functions/Function0;LX/084X;Lkotlin/Pair;I)LX/0i8e;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_11

    :cond_c
    const/4 v0, 0x0

    goto :goto_10

    :cond_d
    const/4 v0, 0x0

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    goto :goto_e

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_17
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_18
    iget v0, v11, Lcom/bytedance/android/livesdk/model/RichTextStyle;->lineHeight:F

    goto/16 :goto_4

    :cond_19
    iget v0, v11, Lcom/bytedance/android/livesdk/model/RichTextStyle;->lineSpacing:F

    goto/16 :goto_3

    :cond_1a
    iget v0, v11, Lcom/bytedance/android/livesdk/model/RichTextStyle;->contentAlignX:I

    goto/16 :goto_2

    :cond_1b
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_1c
    iget v0, v11, Lcom/bytedance/android/livesdk/model/RichTextStyle;->textStyle:I

    goto/16 :goto_0
.end method
