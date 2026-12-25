.class public final LX/0ynx;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.sticker.core.text.resource.TextResourceRepository$downloadCaptionTemplate$3$results$1$1"
    f = "TextResourceRepository.kt"
    l = {
        0xca
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/030D<",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0yo7;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:J


# direct methods
.method public constructor <init>(LX/0yo7;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/util/HashMap;Ljava/util/HashSet;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yo7;",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;J",
            "LX/03z4<",
            "-",
            "LX/0ynx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ynx;->LLJJIJI:LX/0yo7;

    iput-object p2, p0, LX/0ynx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;

    iput-object p3, p0, LX/0ynx;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0ynx;->LLJJJ:Ljava/lang/Object;

    iput-object p5, p0, LX/0ynx;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0ynx;->LLJJJJ:Ljava/util/HashMap;

    iput-object p7, p0, LX/0ynx;->LLJJJJJIL:Ljava/util/HashSet;

    iput-wide p8, p0, LX/0ynx;->LLJJJJLIIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/0ynx;

    iget-object v1, p0, LX/0ynx;->LLJJIJI:LX/0yo7;

    iget-object v2, p0, LX/0ynx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;

    iget-object v3, p0, LX/0ynx;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0ynx;->LLJJJ:Ljava/lang/Object;

    iget-object v5, p0, LX/0ynx;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0ynx;->LLJJJJ:Ljava/util/HashMap;

    iget-object v7, p0, LX/0ynx;->LLJJJJJIL:Ljava/util/HashSet;

    iget-wide v8, p0, LX/0ynx;->LLJJJJLIIL:J

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0ynx;-><init>(LX/0yo7;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/util/HashMap;Ljava/util/HashSet;JLX/03z4;)V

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
    .locals 18

    move-object/from16 v1, p1

    const-string v10, "TextResourceRepository@b217.downloadCaptionTemplate$3$results$1$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, p0

    iget v0, v9, LX/0ynx;->LL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_2

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, v9, LX/0ynx;->LLJJIJI:LX/0yo7;

    iget-object v5, v9, LX/0ynx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;

    iget-object v15, v9, LX/0ynx;->LLJJIJIL:Ljava/lang/String;

    new-instance v11, Lkotlin/jvm/internal/AwS20S1400000_27_I1;

    iget-object v12, v9, LX/0ynx;->LLJJJ:Ljava/lang/Object;

    iget-object v13, v9, LX/0ynx;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v14, v9, LX/0ynx;->LLJJJJ:Ljava/util/HashMap;

    iget-object v0, v9, LX/0ynx;->LLJJJJJIL:Ljava/util/HashSet;

    const/16 v17, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v17}, Lkotlin/jvm/internal/AwS20S1400000_27_I1;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/HashSet;I)V

    new-instance v4, LX/0yny;

    iget-object v3, v9, LX/0ynx;->LLJJIJI:LX/0yo7;

    iget-wide v1, v9, LX/0ynx;->LLJJJJLIIL:J

    iget-object v0, v9, LX/0ynx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;

    invoke-direct {v4, v3, v1, v2, v0}, LX/0yny;-><init>(LX/0yo7;JLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;)V

    iput v7, v9, LX/0ynx;->LL:I

    move-object v13, v15

    move-object v14, v11

    move-object v15, v4

    move-object/from16 v16, v9

    move-object v11, v6

    move-object v12, v5

    invoke-virtual/range {v11 .. v16}, LX/0yo7;->LIZJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/038Y;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
