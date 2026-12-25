.class public final LX/19J9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lyric.component.LyricStickerEffectDataLogicComponent$applyLyricsEffect$4$1$1"
    f = "LyricStickerEffectDataLogicComponent.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/19J2;

.field public final synthetic LLJJIJI:LX/0gEp;

.field public final synthetic LLJJIJIIJIL:LX/19JI;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/19JN;


# direct methods
.method public constructor <init>(LX/19J2;LX/0gEp;LX/19JI;ZLjava/util/List;LX/19JN;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19J2;",
            "LX/0gEp;",
            "LX/19JI;",
            "Z",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;",
            ">;",
            "LX/19JN;",
            "LX/03z4<",
            "-",
            "LX/19J9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19J9;->LL:LX/19J2;

    iput-object p2, p0, LX/19J9;->LLJJIJI:LX/0gEp;

    iput-object p3, p0, LX/19J9;->LLJJIJIIJIL:LX/19JI;

    iput-boolean p4, p0, LX/19J9;->LLJJIJIL:Z

    iput-object p5, p0, LX/19J9;->LLJJJ:Ljava/util/List;

    iput-object p6, p0, LX/19J9;->LLJJJIL:LX/19JN;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/19J9;

    iget-object v1, p0, LX/19J9;->LL:LX/19J2;

    iget-object v2, p0, LX/19J9;->LLJJIJI:LX/0gEp;

    iget-object v3, p0, LX/19J9;->LLJJIJIIJIL:LX/19JI;

    iget-boolean v4, p0, LX/19J9;->LLJJIJIL:Z

    iget-object v5, p0, LX/19J9;->LLJJJ:Ljava/util/List;

    iget-object v6, p0, LX/19J9;->LLJJJIL:LX/19JN;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/19J9;-><init>(LX/19J2;LX/0gEp;LX/19JI;ZLjava/util/List;LX/19JN;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v1, "LyricStickerEffectDataLogicComponent@6232.applyLyricsEffect$4$1$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/19J9;->LL:LX/19J2;

    iget-boolean v0, v0, LX/19J2;->LLJJL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/19J9;->LL:LX/19J2;

    invoke-virtual {v0}, LX/19J2;->y4()LX/0NGP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/19JA;

    iget-object v3, p0, LX/19J9;->LLJJIJIIJIL:LX/19JI;

    iget-object v4, p0, LX/19J9;->LLJJIJI:LX/0gEp;

    iget-boolean v5, p0, LX/19J9;->LLJJIJIL:Z

    iget-object v6, p0, LX/19J9;->LLJJJ:Ljava/util/List;

    iget-object v7, p0, LX/19J9;->LLJJJIL:LX/19JN;

    iget-object v8, p0, LX/19J9;->LL:LX/19J2;

    invoke-direct/range {v2 .. v8}, LX/19JA;-><init>(LX/19JI;LX/0gEp;ZLjava/util/List;LX/19JN;LX/19J2;)V

    invoke-static {v2}, LX/0qIc;->LIZIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "APPLY-SKIP destroyed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19J9;->LL:LX/19J2;

    iget-boolean v0, v0, LX/19J2;->LLJJL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " editorMissing resId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19J9;->LLJJIJI:LX/0gEp;

    iget-object v0, v0, LX/0gEp;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Panel.LyricEffect.Apply"

    invoke-static {v2, v0, v1}, LX/0bMs;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "apply skipped: editor not alive"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method
