.class public final Lcvp/i;
.super LX/0wTF;
.source "SourceFile"


# instance fields
.field public final LLJLILLLLZIIL:LX/02nn;

.field public final LLJLL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJLLIL:LX/0wiH;

.field public final LLJLLL:LX/0whh;

.field public final LLJZ:LX/0wmt;

.field public final LLJZIJLIL:LX/0x46;

.field public final LLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0x59;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLF:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02nn;Landroidx/lifecycle/LifecycleOwner;LX/0wmt;LX/0whh;LX/0wiH;LX/0x46;Lkotlin/jvm/internal/AwS516S0100000_26_I1;Lkotlin/jvm/internal/AwS547S0100000_26_I1;Lkotlin/jvm/internal/AwS578S0100000_26_I1;)V
    .locals 12

    const/4 v8, 0x0

    const/16 v11, 0x40

    move-object/from16 v9, p8

    move-object/from16 v10, p7

    move-object/from16 v7, p6

    move-object/from16 v5, p5

    move-object/from16 v6, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    move-object v1, p0

    invoke-direct/range {v1 .. v11}, LX/0wTF;-><init>(LX/02nn;Landroidx/lifecycle/LifecycleOwner;LX/0wmt;LX/0wiH;LX/0whh;LX/0x46;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/AwS547S0100000_26_I1;Lkotlin/jvm/functions/Function0;I)V

    iput-object v2, v1, Lcvp/i;->LLJLILLLLZIIL:LX/02nn;

    iput-object v3, v1, Lcvp/i;->LLJLL:Landroidx/lifecycle/LifecycleOwner;

    iput-object v5, v1, Lcvp/i;->LLJLLIL:LX/0wiH;

    iput-object v6, v1, Lcvp/i;->LLJLLL:LX/0whh;

    iput-object v4, v1, Lcvp/i;->LLJZ:LX/0wmt;

    iput-object v7, v1, Lcvp/i;->LLJZIJLIL:LX/0x46;

    iput-object v10, v1, Lcvp/i;->LLL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p9

    iput-object v0, v1, Lcvp/i;->LLLF:Lkotlin/jvm/functions/Function2;

    iput-object v9, v1, Lcvp/i;->LLLFF:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LJIL(Landroid/view/View;)LX/0wTA;
    .locals 12

    new-instance v1, Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/RecordFavoriteSticker;

    iget-object v2, p0, Lcvp/i;->LLJLILLLLZIIL:LX/02nn;

    iget-object v3, p0, Lcvp/i;->LLJLL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v4, p0, Lcvp/i;->LLJLLIL:LX/0wiH;

    iget-object v5, p0, Lcvp/i;->LLJLLL:LX/0whh;

    iget-object v6, p0, Lcvp/i;->LLJZ:LX/0wmt;

    const v0, 0x7f0a4548

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    const v0, 0x7f0a3ad8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/18wp;

    iget-object v9, p0, Lcvp/i;->LLJZIJLIL:LX/0x46;

    iget-object v10, p0, Lcvp/i;->LLL:Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, Lcvp/i;->LLLF:Lkotlin/jvm/functions/Function2;

    invoke-direct/range {v1 .. v11}, Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/RecordFavoriteSticker;-><init>(LX/02nn;Landroidx/lifecycle/LifecycleOwner;LX/0wiH;LX/0whh;LX/0wmt;Landroid/widget/FrameLayout;LX/18wp;LX/0x46;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    return-object v1
.end method
