.class public final LX/1J2q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Chm;
.implements LX/034P;


# static fields
.field public static final LLJLIL:Ljava/lang/Object;

.field public static LLJLILLLLZIIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/06FY;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:LX/09OK;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJIJIL:LX/02LM;

.field public final LLJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/063X;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/1J2v;

.field public final LLJJJJ:Z

.field public LLJJJJJIL:LX/06FY;

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1J2q;->LLJLIL:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/09OK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;Lkotlin/jvm/functions/Function2;LX/1J2v;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/09OK;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/02LM;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/063X;",
            "-",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1J2v;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1J2q;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1J2q;->LLJJIJI:LX/09OK;

    iput-object p3, p0, LX/1J2q;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, p0, LX/1J2q;->LLJJIJIL:LX/02LM;

    iput-object p5, p0, LX/1J2q;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LX/1J2q;->LLJJJIL:LX/1J2v;

    iput-boolean p7, p0, LX/1J2q;->LLJJJJ:Z

    return-void
.end method

.method public static LIZIZ(LX/12rC;)V
    .locals 1

    sget-object v0, LX/1J2w;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0NWd;->LIZLLL()V

    iget-object p0, p0, LX/0NWd;->LLJJIJI:LX/0NWe;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0NWe;->LJIJJ:Z

    iput-boolean v0, p0, LX/0NWe;->LJIJJLI:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/1J2q;->LLJJIJIL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1J2q;->LLJJIJIL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)V
    .locals 9

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getType()I

    move-result v2

    const/16 v0, 0x8

    const-string v1, "log_pb"

    const-string v5, "group_id"

    const-string v6, "author_id"

    const-string v7, "enter_from"

    const/4 v4, 0x0

    if-ne v2, v0, :cond_7

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v8, "enter_method"

    const-string v0, "at_prop"

    invoke-virtual {v3, v8, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1J2q;->LLJJIJI:LX/09OK;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/09Od;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v7, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1J2q;->LLJJIJI:LX/09OK;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/09Od;->LIZJ:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v6, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1J2q;->LLJJIJI:LX/09OK;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/09Od;->LIZLLL:Ljava/lang/String;

    :goto_2
    invoke-virtual {v3, v5, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1J2q;->LLJJIJI:LX/09OK;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/09Od;->LJ:Ljava/lang/String;

    :goto_3
    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getMentionInfo()Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;->getUserId()Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v0, "to_user_id"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v1, LX/1J2s;->Companion:LX/1J2t;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getMentionInfo()Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;->getScenario()I

    move-result v0

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1J2t;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mention_type"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "at_prop_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    move-object v0, v4

    goto :goto_3

    :cond_4
    move-object v0, v4

    goto :goto_2

    :cond_5
    move-object v0, v4

    goto :goto_1

    :cond_6
    move-object v0, v4

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getType()I

    move-result v2

    const/16 v0, 0x9

    if-ne v2, v0, :cond_e

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, p0, LX/1J2q;->LLJJIJI:LX/09OK;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/09Od;->LIZ:Ljava/lang/String;

    :goto_5
    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v3, v7, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1J2q;->LLJJIJI:LX/09OK;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/09Od;->LIZJ:Ljava/lang/String;

    :goto_6
    invoke-virtual {v3, v6, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1J2q;->LLJJIJI:LX/09OK;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/09Od;->LIZLLL:Ljava/lang/String;

    :goto_7
    invoke-virtual {v3, v5, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1J2q;->LLJJIJI:LX/09OK;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/09Od;->LJ:Ljava/lang/String;

    :goto_8
    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getHashtagInfo()Lcom/ss/android/ugc/aweme/sticker/data/HashtagStruct;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/HashtagStruct;->getHashtagId()Ljava/lang/String;

    move-result-object v1

    :goto_9
    const-string v0, "tag_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getHashtagInfo()Lcom/ss/android/ugc/aweme/sticker/data/HashtagStruct;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/HashtagStruct;->getHashtagName()Ljava/lang/String;

    move-result-object v4

    :cond_8
    const-string v0, "tag_name"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "tag_prop_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_9
    move-object v1, v4

    goto :goto_9

    :cond_a
    move-object v0, v4

    goto :goto_8

    :cond_b
    move-object v0, v4

    goto :goto_7

    :cond_c
    move-object v0, v4

    goto :goto_6

    :cond_d
    move-object v0, v4

    goto :goto_5

    :cond_e
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getType()I

    move-result v1

    const/16 v0, 0x6a

    if-ne v1, v0, :cond_1

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "link_sticker_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)V
    .locals 13

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getType()I

    move-result v11

    const/16 v6, 0x8

    const-string v4, ""

    const-string v7, "log_pb"

    const-string v5, "enter_method"

    const-wide/16 v0, 0x12c

    const-string v8, "group_id"

    const-string v9, "author_id"

    const/4 v3, 0x0

    const-string v10, "enter_from"

    const/4 v2, 0x0

    if-ne v11, v6, :cond_1c

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getMentionInfo()Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;->getUserId()Ljava/lang/String;

    move-result-object v11

    :goto_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v6

    check-cast v6, LX/03zI;

    invoke-virtual {v6}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v12, LX/063X;

    invoke-direct {v12}, LX/063X;-><init>()V

    iget-object v6, p0, LX/1J2q;->LLJJIJI:LX/09OK;

    if-eqz v6, :cond_1a

    iget-object v6, v6, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v6, :cond_1a

    iget-object v11, v6, LX/09Od;->LIZ:Ljava/lang/String;

    :goto_1
    sget-object v6, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v12, v10, v11, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v11, v12, LX/063X;->LIZ:Ljava/util/Map;

    const-string v6, "self_mention_click"

    invoke-static {v6, v11}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    new-instance v11, LY/ARunnableS64S0200000_35_I1;

    const/16 v6, 0x25

    invoke-direct {v11, p1, p0, v6}, LY/ARunnableS64S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v11}, LX/03xi;->LIZLLL(JLjava/lang/Runnable;)V

    new-instance v12, LX/063X;

    invoke-direct {v12}, LX/063X;-><init>()V

    iget-object v0, p0, LX/1J2q;->LLJJIJI:LX/09OK;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/09Od;->LIZ:Ljava/lang/String;

    :goto_2
    sget-object v6, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v12, v10, v0, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1J2q;->LLJJIJI:LX/09OK;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/09Od;->LIZJ:Ljava/lang/String;

    :goto_3
    invoke-virtual {v12, v9, v0, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1J2q;->LLJJIJI:LX/09OK;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/09Od;->LIZLLL:Ljava/lang/String;

    :goto_4
    invoke-virtual {v12, v8, v0, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getMentionInfo()Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;->getUserId()Ljava/lang/String;

    move-result-object v0

    :goto_5
    const-string v1, "to_user_id"

    invoke-virtual {v12, v1, v0, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v11, LX/1J2s;->Companion:LX/1J2t;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getMentionInfo()Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;->getScenario()I

    move-result v0

    :goto_6
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1J2t;->LIZ(I)Ljava/lang/String;

    move-result-object v11

    const-string v0, "mention_type"

    invoke-virtual {v12, v0, v11, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v11, v12, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "at_prop_bubble_click"

    invoke-static {v0, v11}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getMentionInfo()Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;->getScenario()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_7
    sget-object v0, LX/0G8k;->CAPTION_MODE:LX/0G8k;

    invoke-virtual {v0}, LX/0G8k;->getValue()I

    move-result v11

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_e

    const-string v0, "caption_mode_at"

    :goto_8
    new-instance v11, LX/063X;

    invoke-direct {v11}, LX/063X;-><init>()V

    invoke-virtual {v11, v5, v0, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getMentionInfo()Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;->getUserId()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v0, "self_click"

    invoke-virtual {v11, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/1J2q;->LLJJIJI:LX/09OK;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/09Od;->LIZ:Ljava/lang/String;

    :goto_a
    invoke-virtual {v11, v10, v0, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1J2q;->LLJJIJI:LX/09OK;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/09Od;->LIZJ:Ljava/lang/String;

    :goto_b
    invoke-virtual {v11, v9, v0, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1J2q;->LLJJIJI:LX/09OK;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/09Od;->LIZLLL:Ljava/lang/String;

    :goto_c
    invoke-virtual {v11, v8, v0, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1J2q;->LLJJIJI:LX/09OK;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/09Od;->LJ:Ljava/lang/String;

    :goto_d
    invoke-virtual {v11, v7, v0, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getMentionInfo()Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;->getUserId()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v11, v1, v2, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1J2q;->LLJJJIL:LX/1J2v;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1J2v;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v4

    :cond_3
    iget-object v0, p0, LX/1J2q;->LLJJJIL:LX/1J2v;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1J2v;->isConnected()Z

    move-result v3

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1J2q;->LLJJJIL:LX/1J2v;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1J2v;->LIZJ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v4

    :cond_6
    iget-object v0, p0, LX/1J2q;->LLJJJIL:LX/1J2v;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1J2v;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v4, v0

    :cond_7
    invoke-virtual {v11, v1, v4, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v11, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_personal_detail"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    return-void

    :cond_9
    move-object v0, v2

    goto :goto_d

    :cond_a
    move-object v0, v2

    goto :goto_c

    :cond_b
    move-object v0, v2

    goto :goto_b

    :cond_c
    move-object v0, v2

    goto :goto_a

    :cond_d
    move-object v0, v2

    goto/16 :goto_9

    :cond_e
    sget-object v0, LX/0G8k;->TEXT_MODE:LX/0G8k;

    invoke-virtual {v0}, LX/0G8k;->getValue()I

    move-result v11

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_f

    const-string v0, "text_mode_at"

    goto/16 :goto_8

    :cond_f
    sget-object v0, LX/0G8k;->POST_BACKWARDS_MENTION:LX/0G8k;

    invoke-virtual {v0}, LX/0G8k;->getValue()I

    move-result v11

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_10

    const-string v0, "post_to_story_backward_mention"

    goto/16 :goto_8

    :cond_10
    sget-object v0, LX/0G8k;->STORY_BACKWARDS_MENTION:LX/0G8k;

    invoke-virtual {v0}, LX/0G8k;->getValue()I

    move-result v11

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_11

    const-string v0, "story_to_story_backward_mention"

    goto/16 :goto_8

    :cond_11
    sget-object v0, LX/0G8k;->STORY_ANNIVERSARY_MENTION:LX/0G8k;

    invoke-virtual {v0}, LX/0G8k;->getValue()I

    move-result v11

    if-eqz v12, :cond_12

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_12

    const-string v0, "story_anniversary_bubble"

    goto/16 :goto_8

    :cond_12
    sget-object v0, LX/0G8k;->STORY_STREAK_PET_MENTION:LX/0G8k;

    invoke-virtual {v0}, LX/0G8k;->getValue()I

    move-result v11

    if-eqz v12, :cond_13

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_13

    sget-object v0, LX/1J2s;->STREAK_PET_TO_STORY:LX/1J2s;

    invoke-virtual {v0}, LX/1J2s;->getValue()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_13
    const-string v0, "at_prop"

    goto/16 :goto_8

    :cond_14
    move-object v12, v2

    goto/16 :goto_7

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_16
    move-object v0, v2

    goto/16 :goto_5

    :cond_17
    move-object v0, v2

    goto/16 :goto_4

    :cond_18
    move-object v0, v2

    goto/16 :goto_3

    :cond_19
    move-object v0, v2

    goto/16 :goto_2

    :cond_1a
    move-object v11, v2

    goto/16 :goto_1

    :cond_1b
    move-object v11, v2

    goto/16 :goto_0

    :cond_1c
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getType()I

    move-result v11

    const/16 v6, 0x9

    if-ne v11, v6, :cond_25

    new-instance v4, LY/ARunnableS64S0200000_35_I1;

    const/16 v3, 0x26

    invoke-direct {v4, p1, p0, v3}, LY/ARunnableS64S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v4}, LX/03xi;->LIZLLL(JLjava/lang/Runnable;)V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v6, LX/063x;->LIZ:LX/063z;

    const-string v4, "tag_prop"

    invoke-virtual {v3, v5, v4, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1J2q;->LLJJIJI:LX/09OK;

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/09Od;->LIZ:Ljava/lang/String;

    :goto_e
    invoke-virtual {v3, v10, v0, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1J2q;->LLJJIJI:LX/09OK;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/09Od;->LIZJ:Ljava/lang/String;

    :goto_f
    invoke-virtual {v3, v9, v0, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1J2q;->LLJJIJI:LX/09OK;

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/09Od;->LIZLLL:Ljava/lang/String;

    :goto_10
    invoke-virtual {v3, v8, v0, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1J2q;->LLJJIJI:LX/09OK;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/09Od;->LJ:Ljava/lang/String;

    :goto_11
    invoke-virtual {v3, v7, v0, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getHashtagInfo()Lcom/ss/android/ugc/aweme/sticker/data/HashtagStruct;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/HashtagStruct;->getHashtagId()Ljava/lang/String;

    move-result-object v1

    :goto_12
    const-string v0, "tag_id"

    invoke-virtual {v3, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getHashtagInfo()Lcom/ss/android/ugc/aweme/sticker/data/HashtagStruct;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/HashtagStruct;->getHashtagName()Ljava/lang/String;

    move-result-object v2

    :cond_1d
    const-string v0, "tag_name"

    invoke-virtual {v3, v0, v2, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1J2q;->LLJJIJI:LX/09OK;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_1e

    iget-object v1, v0, LX/09Od;->LJFF:Ljava/lang/String;

    if-nez v1, :cond_1f

    :cond_1e
    const-string v1, "post"

    :cond_1f
    const-string v0, "story_type"

    invoke-virtual {v3, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getAttr()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_27

    goto/16 :goto_13

    :cond_20
    move-object v1, v2

    goto :goto_12

    :cond_21
    move-object v0, v2

    goto :goto_11

    :cond_22
    move-object v0, v2

    goto :goto_10

    :cond_23
    move-object v0, v2

    goto :goto_f

    :cond_24
    move-object v0, v2

    goto :goto_e

    :cond_25
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getType()I

    move-result v1

    const/16 v0, 0x6a

    if-ne v1, v0, :cond_8

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "visit_link_sticker_url_hint_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/1J2q;->LLJJL:Z

    iget-object v0, p0, LX/1J2q;->LLJJJJJIL:LX/06FY;

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_26
    iget-object v1, p0, LX/1J2q;->LL:Landroid/content/Context;

    const v0, 0x7f0d0488

    invoke-static {v1, v0, v2}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a105a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/031L;

    const v0, 0x7f0a1003

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/031L;

    new-instance v1, LX/0QwJ;

    invoke-direct {v1, v3}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    invoke-virtual {v1, v7}, LX/0QwJ;->LJIIL(I)V

    const/16 v0, 0x1bc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iget-object v2, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    iput-boolean v7, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    new-instance v1, LY/ADListenerS427S0100000_35_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LY/ADListenerS427S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    new-instance v1, LY/ACListenerS94S0200000_35_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v2, v0}, LY/ACListenerS94S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    new-instance v1, LY/ACListenerS67S0300000_35_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, p1, v2, v0}, LY/ACListenerS67S0300000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "external_website_security_pop_up_window_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1J2q;->LL:Landroid/content/Context;

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v2, v0, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :goto_13
    :try_start_0
    invoke-static {}, LX/0p0H;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    new-instance v0, LX/0rQ8;

    invoke-direct {v0}, LX/0rQ8;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_27

    const-string v0, "is_text_hashtag"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v4, "tag_text"
    :try_end_0
    .catch Lcom/google/gson/l; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_27
    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v3, v5, v4, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/1J2q;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/1J2q;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_tag_detail"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_28
    iput-boolean v3, p0, LX/1J2q;->LLJJL:Z

    invoke-virtual {p0}, LX/1J2q;->LJFF()V

    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)LX/1Ifo;
    .locals 2

    sget-object v0, LX/0Ard;->LIZ:LX/0Ard;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ard;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/1J3Y;->LIZ(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/AccountUserService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/AccountUserService;->isChildrenMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/1J2q;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1Ifn;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1Ifo;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final LJFF()V
    .locals 6

    iget-boolean v0, p0, LX/1J2q;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1J2q;->LLJJL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1J2q;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/1J2q;->LLJJIJI:LX/09OK;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/09OK;->LJIILL:LX/09PA;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/09PA;->LJIJ()V

    :cond_0
    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/video/IPlayerManagerService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/IPlayerManagerService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/IPlayerManagerService;->LJIJ()V

    return-void
.end method

.method public final LJI(I)V
    .locals 2

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/1J2q;->LLJJIJIL:LX/02LM;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, p1}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final LJII(LX/06FY;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1J2q;->LLJJJJ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/1J2u;->LIZ()V

    :cond_1
    iget-object v0, p0, LX/1J2q;->LL:Landroid/content/Context;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    invoke-static {v0, p0}, LX/080H;->LIZ(ILX/034P;)V

    new-instance v0, LX/1J2r;

    invoke-direct {v0, p0, p1}, LX/1J2r;-><init>(LX/1J2q;LX/06FY;)V

    invoke-interface {p1, v0}, LX/06FY;->LJIILLIIL(LX/0NXJ;)V

    invoke-interface {p1}, LX/06FY;->show()V

    iget-boolean v0, p0, LX/1J2q;->LLJJJJ:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/1J2q;->LLJLIL:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/1J2q;->LLJLILLLLZIIL:Ljava/lang/ref/WeakReference;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    monitor-exit v1

    :cond_3
    return-void
.end method

.method public final onClick(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onClick(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Landroid/graphics/PointF;)Z
    .locals 20

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1J2q;->LL:Landroid/content/Context;

    const/4 v15, 0x0

    if-eqz v0, :cond_2

    move-object/from16 v5, p1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getType()I

    move-result v1

    const/16 v0, 0x76

    const/4 v11, 0x0

    const/4 v3, 0x1

    move-object/from16 v10, p2

    if-ne v1, v0, :cond_3

    sget-object v0, LX/1J2H;->LIZ:LX/1J2I;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1J2I;->dismiss()V

    :cond_0
    iget-boolean v0, v2, LX/1J2q;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_2

    invoke-virtual {v2, v5}, LX/1J2q;->LJ(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)LX/1Ifo;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v7, v4, LX/1Ifo;->LIZIZ:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-nez v7, :cond_b

    :cond_1
    iget-wide v0, v4, LX/1Ifo;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_b

    :cond_2
    return v15

    :cond_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getType()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getMentionInfo()Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getMentionInfo()Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;->getUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getMentionInfo()Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;->getAvatarUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v1, :cond_f

    invoke-static {v1, v15}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_f

    :goto_0
    new-instance v14, LY/ACListenerS94S0200000_35_I1;

    const/16 v0, 0x17

    invoke-direct {v14, v2, v5, v0}, LY/ACListenerS94S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0fTB;->LIZIZ:LX/0fTB;

    iget-object v9, v2, LX/1J2q;->LL:Landroid/content/Context;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getMentionInfo()Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;->getNickname()Ljava/lang/String;

    move-result-object v11

    :cond_4
    sget-object v0, LX/1J2w;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual/range {v8 .. v14}, LX/0fTB;->LIZ(Landroid/content/Context;Landroid/graphics/PointF;Ljava/lang/String;Ljava/lang/String;ZLandroid/view/View$OnClickListener;)LX/06FY;

    move-result-object v0

    iput-object v0, v2, LX/1J2q;->LLJJJJJIL:LX/06FY;

    if-eqz v0, :cond_5

    invoke-interface {v0, v14, v3}, LX/06FY;->LIZLLL(Landroid/view/View$OnClickListener;Z)V

    :cond_5
    invoke-virtual {v2, v5}, LX/1J2q;->LIZJ(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)V

    iget-object v0, v2, LX/1J2q;->LLJJJJJIL:LX/06FY;

    invoke-virtual {v2, v0}, LX/1J2q;->LJII(LX/06FY;)V

    return v15

    :cond_6
    const-string v12, ""

    goto :goto_0

    :cond_7
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getType()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getHashtagInfo()Lcom/ss/android/ugc/aweme/sticker/data/HashtagStruct;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/HashtagStruct;->getStatus()I

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v2, LX/1J2q;->LLJJIJIL:LX/02LM;

    new-instance v3, LX/05XK;

    invoke-direct {v3, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    iget-object v0, v2, LX/1J2q;->LL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1143cc

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/05XK;->LJIILIIL()V

    return v15

    :cond_8
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getType()I

    move-result v1

    const/16 v0, 0x6a

    if-ne v1, v0, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getUrlLinkSticker()Lcom/ss/android/ugc/aweme/urllink/model/LinkStickerStruct;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v0, v2, LX/1J2q;->LLJJIJIL:LX/02LM;

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const-string v0, "empty link"

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return v15

    :cond_9
    invoke-virtual {v2, v5}, LX/1J2q;->LIZJ(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getUrlLinkSticker()Lcom/ss/android/ugc/aweme/urllink/model/LinkStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/urllink/model/LinkStickerStruct;->getSafetyConclusion()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    iget-object v0, v2, LX/1J2q;->LLJJIJIL:LX/02LM;

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f111257

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return v15

    :cond_a
    new-instance v4, LX/12rC;

    iget-object v0, v2, LX/1J2q;->LL:Landroid/content/Context;

    invoke-direct {v4, v0}, LX/12rC;-><init>(Landroid/content/Context;)V

    invoke-static {v4}, LX/1J2q;->LIZIZ(LX/12rC;)V

    sget-object v1, LX/0JIs;->TOP:LX/0JIs;

    iget-object v0, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LIZLLL:LX/0JIs;

    iget v0, v10, Landroid/graphics/PointF;->x:F

    float-to-int v1, v0

    iget v0, v10, Landroid/graphics/PointF;->y:F

    float-to-int v0, v0

    invoke-virtual {v4, v1, v0}, LX/0NWd;->LIZ(II)V

    new-instance v1, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, v2, v5, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(LX/1J2q;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;I)V

    invoke-virtual {v4, v1}, LX/12rC;->LJIIJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LY/ACListenerS94S0200000_35_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v2, v5, v0}, LY/ACListenerS94S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/0NWd;->LJIIIZ(Landroid/view/View$OnClickListener;Z)V

    invoke-virtual {v4}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v4

    iput-object v4, v2, LX/1J2q;->LLJJJJJIL:LX/06FY;

    new-instance v1, LY/ACListenerS94S0200000_35_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v2, v5, v0}, LY/ACListenerS94S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v1, v3}, LX/06FY;->LIZLLL(Landroid/view/View$OnClickListener;Z)V

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "visit_link_sticker_url_hint_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v2, LX/1J2q;->LLJJJJJIL:LX/06FY;

    invoke-virtual {v2, v0}, LX/1J2q;->LJII(LX/06FY;)V

    iget-boolean v0, v2, LX/1J2q;->LLJJJJLIIL:Z

    if-nez v0, :cond_2

    iput-boolean v3, v2, LX/1J2q;->LLJJJJLIIL:Z

    const-class v14, Lcom/ss/android/ugc/aweme/video/IPlayerManagerService;

    const/16 v18, 0xe

    const/16 v19, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/IPlayerManagerService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/IPlayerManagerService;->LJJLIIIJILLIZJL()V

    return v15

    :cond_b
    iget-object v0, v2, LX/1J2q;->LLJJIJIL:LX/02LM;

    invoke-static {v0}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_c

    const v0, 0x7f1126b4

    invoke-virtual {v2, v0}, LX/1J2q;->LJI(I)V

    return v15

    :cond_c
    new-instance v6, LX/0nbS;

    invoke-direct {v6}, LX/0nbS;-><init>()V

    iget-object v1, v2, LX/1J2q;->LLJJIJIL:LX/02LM;

    const v0, 0x7f117e82

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0nbS;->LIZLLL:Ljava/lang/CharSequence;

    const v0, 0x7f010bbe

    iput v0, v6, LX/0nbS;->LIZ:I

    const v0, 0x7f0607fb

    iput v0, v6, LX/0nbS;->LJ:I

    iput v0, v6, LX/0nbS;->LIZIZ:I

    new-instance v0, LX/1Izl;

    invoke-direct {v0, v2, v5, v7, v4}, LX/1Izl;-><init>(LX/1J2q;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Ljava/lang/String;LX/1Ifo;)V

    iput-object v0, v6, LX/0nbS;->LJFF:Landroid/view/View$OnClickListener;

    new-instance v4, LX/12rC;

    iget-object v0, v2, LX/1J2q;->LLJJIJIL:LX/02LM;

    invoke-direct {v4, v0}, LX/12rC;-><init>(Landroid/content/Context;)V

    invoke-static {v4}, LX/1J2q;->LIZIZ(LX/12rC;)V

    iget v0, v10, Landroid/graphics/PointF;->x:F

    float-to-int v1, v0

    iget v0, v10, Landroid/graphics/PointF;->y:F

    float-to-int v0, v0

    invoke-virtual {v4, v1, v0}, LX/0NWd;->LIZ(II)V

    const v0, 0x7f0607fa

    invoke-virtual {v4, v0}, LX/0NWd;->LJII(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x1a3

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/0nbS;I)V

    invoke-virtual {v4, v1}, LX/12rC;->LJIIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    iput-object v0, v2, LX/1J2q;->LLJJJJJIL:LX/06FY;

    iget-boolean v0, v2, LX/1J2q;->LLJL:Z

    if-nez v0, :cond_d

    iput-boolean v3, v2, LX/1J2q;->LLJL:Z

    iget-object v0, v2, LX/1J2q;->LLJJIJI:LX/09OK;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/09OK;->LJIILL:LX/09PA;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/09PA;->pause()V

    :cond_d
    :goto_1
    iget-object v0, v2, LX/1J2q;->LLJJJJJIL:LX/06FY;

    invoke-virtual {v2, v0}, LX/1J2q;->LJII(LX/06FY;)V

    return v15

    :cond_e
    const-class v14, Lcom/ss/android/ugc/aweme/video/IPlayerManagerService;

    const/16 v18, 0xe

    const/16 v19, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/IPlayerManagerService;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/IPlayerManagerService;->LJJLIIIJILLIZJL()V

    goto :goto_1

    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v4, LX/12rC;

    iget-object v0, v2, LX/1J2q;->LL:Landroid/content/Context;

    invoke-direct {v4, v0}, LX/12rC;-><init>(Landroid/content/Context;)V

    invoke-static {v4}, LX/1J2q;->LIZIZ(LX/12rC;)V

    sget-object v1, LX/0JIs;->TOP:LX/0JIs;

    iget-object v0, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LIZLLL:LX/0JIs;

    iget v0, v10, Landroid/graphics/PointF;->x:F

    float-to-int v1, v0

    iget v0, v10, Landroid/graphics/PointF;->y:F

    float-to-int v0, v0

    invoke-virtual {v4, v1, v0}, LX/0NWd;->LIZ(II)V

    new-instance v1, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, v2, v5, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(LX/1J2q;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;I)V

    invoke-virtual {v4, v1}, LX/12rC;->LJIIJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LY/ACListenerS94S0200000_35_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v2, v5, v0}, LY/ACListenerS94S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/0NWd;->LJIIIZ(Landroid/view/View$OnClickListener;Z)V

    invoke-virtual {v4}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v4

    iput-object v4, v2, LX/1J2q;->LLJJJJJIL:LX/06FY;

    new-instance v1, LY/ACListenerS94S0200000_35_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v2, v5, v0}, LY/ACListenerS94S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v1, v3}, LX/06FY;->LIZLLL(Landroid/view/View$OnClickListener;Z)V

    iget-object v0, v2, LX/1J2q;->LLJJJJJIL:LX/06FY;

    invoke-virtual {v2, v0}, LX/1J2q;->LJII(LX/06FY;)V

    return v15
.end method

.method public final onConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V
    .locals 4

    iget-object v0, p0, LX/1J2q;->LLJJJJJIL:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    iget-boolean v0, p0, LX/1J2q;->LLJJJJ:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/1J2q;->LLJJJJJIL:LX/06FY;

    if-eqz v3, :cond_2

    sget-object v2, LX/1J2q;->LLJLIL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/1J2q;->LLJLILLLLZIIL:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06FY;

    if-ne v0, v3, :cond_1

    sput-object v1, LX/1J2q;->LLJLILLLLZIIL:Ljava/lang/ref/WeakReference;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    :goto_0
    monitor-exit v2

    :cond_2
    return-void
.end method
