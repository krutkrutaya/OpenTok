.class public final LX/181O;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/181N;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/181U;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/Float;

.field public final synthetic LLJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILX/181N;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/181U;Lkotlin/jvm/functions/Function0;ZLjava/util/List;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/181N;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            ">;",
            "Ljava/lang/String;",
            "LX/181U;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Ljava/lang/Float;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/181O;->LL:I

    iput-object p2, p0, LX/181O;->LLJJIJI:LX/181N;

    iput-boolean p3, p0, LX/181O;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/181O;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/181O;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/181O;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/181O;->LLJJJJ:LX/181U;

    iput-object p8, p0, LX/181O;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, LX/181O;->LLJJJJLIIL:Z

    iput-object p10, p0, LX/181O;->LLJJL:Ljava/util/List;

    iput-object p11, p0, LX/181O;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Float;

    iput-object p12, p0, LX/181O;->LLJL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v2, p0, LX/181O;->LL:I

    iget-object v1, p0, LX/181O;->LLJJIJI:LX/181N;

    iget v0, v1, LX/181N;->LIZIZ:I

    if-ne v2, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/181N;->LIZJ:Ljava/lang/String;

    iget-boolean v0, p0, LX/181O;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "edit preset download failed presetId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/181O;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/180O;->LIZ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/181O;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v2, :cond_0

    sget-object v1, LX/181N;->LJFF:LX/181R;

    iget-object v0, p0, LX/181O;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/181R;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v2, v3}, LX/186Z;->LJIIIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/181O;->LLJJJJ:LX/181U;

    iget-object v0, p0, LX/181O;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/181R;->LIZLLL(LX/181U;Lkotlin/jvm/functions/Function0;)Ljava/lang/Long;

    move-result-object v7

    iget-boolean v0, p0, LX/181O;->LLJJJJLIIL:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/181O;->LLJJJJ:LX/181U;

    iget-object v5, p0, LX/181O;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/181O;->LLJJIJI:LX/181N;

    iget v6, v0, LX/181N;->LIZLLL:F

    iget-object v8, p0, LX/181O;->LLJJL:Ljava/util/List;

    iget-object v9, p0, LX/181O;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Float;

    invoke-static/range {v2 .. v9}, LX/181R;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/181U;Ljava/lang/String;FLjava/lang/Long;Ljava/util/List;Ljava/lang/Float;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_0

    iget-object v0, p0, LX/181O;->LLJL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/181O;->LLJJJJ:LX/181U;

    iget-object v5, p0, LX/181O;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/181O;->LLJJIJI:LX/181N;

    iget v6, v0, LX/181N;->LIZLLL:F

    iget-object v8, p0, LX/181O;->LLJJL:Ljava/util/List;

    iget-object v9, p0, LX/181O;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Float;

    invoke-static/range {v2 .. v9}, LX/186Z;->LJIJJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/181U;Ljava/lang/String;FLjava/lang/Long;Ljava/util/List;Ljava/lang/Float;)Z

    move-result v0

    goto :goto_1
.end method
