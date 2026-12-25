.class public final LX/0tFn;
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

.field public final synthetic LLJJIJI:LX/009L;

.field public final synthetic LLJJIJIIJIL:LX/009L;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/009L;LX/009L;Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;)V
    .locals 1

    iput-object p1, p0, LX/0tFn;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0tFn;->LLJJIJI:LX/009L;

    iput-object p3, p0, LX/0tFn;->LLJJIJIIJIL:LX/009L;

    iput-object p4, p0, LX/0tFn;->LLJJIJIL:Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v7, LX/009b;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_a

    invoke-interface {v7, p1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v1

    :goto_1
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-interface {v7, v3}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    if-eq v1, v0, :cond_7

    const/4 v1, 0x1

    :goto_3
    and-int/lit8 v0, v2, 0x1

    invoke-interface {v7, v0, v1}, LX/009b;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0tFn;->LL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    const v0, -0x73ecdbb6

    invoke-interface {v7, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/0tFn;->LLJJIJI:LX/009L;

    invoke-static {v0}, LX/0tFL;->LJI(LX/009L;)LX/0tFp;

    move-result-object v0

    iget-object v0, v0, LX/0tFp;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/0tFn;->LLJJIJIIJIL:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tG5;

    iget-object v0, v0, LX/0tG5;->LIZIZ:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    :goto_4
    iget-object v0, p0, LX/0tFn;->LLJJIJI:LX/009L;

    invoke-static {v0}, LX/0tFL;->LJI(LX/009L;)LX/0tFp;

    move-result-object v0

    iget-object v0, v0, LX/0tFp;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0tFn;->LLJJIJIIJIL:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tG5;

    iget-object v0, v0, LX/0tG5;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x64

    if-lt v1, v0, :cond_4

    if-nez v4, :cond_4

    const/4 v5, 0x1

    :goto_5
    const v0, -0x7f9bffe4

    invoke-interface {v7, v0}, LX/009b;->LJJIJL(I)V

    if-nez v2, :cond_1

    const/4 v6, 0x0

    :goto_6
    invoke-interface {v7}, LX/009b;->LIZJ()V

    sget v8, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;->$stable:I

    invoke-static/range {v2 .. v8}, LX/0tFL;->LJIILLIIL(Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;ZZZLkotlin/jvm/functions/Function0;LX/009b;I)V

    invoke-interface {v7}, LX/009b;->LIZJ()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, -0x6815fd56

    invoke-interface {v7, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/0tFn;->LLJJIJIL:Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    invoke-interface {v7, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7, v4}, LX/009b;->LJJIIZ(Z)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7, v2}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v0, :cond_3

    :cond_2
    new-instance v6, Lkotlin/jvm/internal/AwS90S0210000_24_I1;

    iget-object v1, p0, LX/0tFn;->LLJJIJIL:Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    const/16 v0, 0xf

    invoke-direct {v6, v1, v2, v4, v0}, Lkotlin/jvm/internal/AwS90S0210000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;ZI)V

    invoke-interface {v7, v6}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, LX/009b;->LIZJ()V

    goto :goto_6

    :cond_4
    const/4 v5, 0x0

    goto :goto_5

    :cond_5
    const/4 v4, 0x0

    goto :goto_4

    :cond_6
    invoke-interface {v7}, LX/009b;->LJIL()V

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_8
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_9
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_a
    move v2, v1

    goto/16 :goto_1
.end method
