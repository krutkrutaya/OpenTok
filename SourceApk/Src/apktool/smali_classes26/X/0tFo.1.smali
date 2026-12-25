.class public final LX/0tFo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "LX/014U;",
        "Ljava/lang/Integer;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

.field public final synthetic LLJJIJIIJIL:LX/009L;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;LX/009L;)V
    .locals 1

    iput-object p1, p0, LX/0tFo;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0tFo;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    iput-object p3, p0, LX/0tFo;->LLJJIJIIJIL:LX/009L;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p4

    move-object v10, p3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast v10, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_a

    invoke-interface {v10, p1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v1

    :goto_1
    and-int/lit8 v0, v1, 0x30

    const/16 v2, 0x20

    if-nez v0, :cond_0

    invoke-interface {v10, v5}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v1, v3, 0x93

    const/4 v4, 0x1

    const/16 v0, 0x92

    if-eq v1, v0, :cond_7

    const/4 v1, 0x1

    :goto_3
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v10, v0, v1}, LX/009b;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0tFo;->LL:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    and-int/lit8 v3, v3, 0xe

    check-cast v5, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;

    const v0, 0x70ed7c10

    invoke-interface {v10, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/0tFo;->LLJJIJIIJIL:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tG5;

    iget-object v0, v0, LX/0tG5;->LIZIZ:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    const/4 v6, 0x0

    iget-object v0, p0, LX/0tFo;->LLJJIJIIJIL:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tG5;

    iget-object v0, v0, LX/0tG5;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x64

    if-lt v1, v0, :cond_5

    if-nez v7, :cond_5

    const/4 v8, 0x1

    :goto_4
    const v0, -0x6815fd56

    invoke-interface {v10, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/0tFo;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    invoke-interface {v10, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10, v7}, LX/009b;->LJJIIZ(Z)Z

    move-result v0

    or-int/2addr v1, v0

    and-int/lit8 v0, v3, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v2, :cond_1

    invoke-interface {v10, v5}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, v3, 0x30

    if-eq v0, v2, :cond_2

    const/4 v4, 0x0

    :cond_2
    or-int/2addr v1, v4

    invoke-interface {v10}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v0, :cond_4

    :cond_3
    new-instance v9, Lkotlin/jvm/internal/AwS90S0210000_24_I1;

    iget-object v1, p0, LX/0tFo;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    const/16 v0, 0xc

    invoke-direct {v9, v1, v5, v7, v0}, Lkotlin/jvm/internal/AwS90S0210000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;ZI)V

    invoke-interface {v10, v9}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, LX/009b;->LIZJ()V

    sget v0, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;->$stable:I

    or-int/lit8 v11, v0, 0x30

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/2addr v11, v0

    invoke-static/range {v5 .. v11}, LX/0tFL;->LJIILLIIL(Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;ZZZLkotlin/jvm/functions/Function0;LX/009b;I)V

    invoke-interface {v10}, LX/009b;->LIZJ()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v8, 0x0

    goto :goto_4

    :cond_6
    invoke-interface {v10}, LX/009b;->LJIL()V

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_8
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_9
    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_a
    move v3, v1

    goto/16 :goto_1
.end method
