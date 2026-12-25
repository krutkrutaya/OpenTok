.class public final LX/1J3w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Chm;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:LX/09OK;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/09OK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/1J3w;->LL:Landroid/content/Context;

    iput-object p4, p0, LX/1J3w;->LLJJIJI:LX/02LM;

    iput-object p2, p0, LX/1J3w;->LLJJIJIIJIL:LX/09OK;

    iput-object p3, p0, LX/1J3w;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onClick(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Landroid/graphics/PointF;)Z
    .locals 11

    iget-object v0, p0, LX/1J3w;->LL:Landroid/content/Context;

    if-eqz v0, :cond_5

    invoke-static {}, LX/1LdJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    iget-object v4, p0, LX/1J3w;->LLJJIJI:LX/02LM;

    new-instance v3, LX/1J4D;

    move-object v7, p1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getType()I

    move-result v2

    new-instance v5, LX/1J3x;

    iget-object v6, p0, LX/1J3w;->LL:Landroid/content/Context;

    iget-object v8, p0, LX/1J3w;->LLJJIJIIJIL:LX/09OK;

    iget-object v9, p0, LX/1J3w;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct/range {v5 .. v10}, LX/1J3x;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;LX/09OK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03KJ;)V

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0xa3

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/03KJ;I)V

    invoke-direct {v3, v2, p2, v5, v1}, LX/1J4D;-><init>(ILandroid/graphics/PointF;LX/1J3e;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1J3Z;

    invoke-direct {v0}, LX/1J3Z;-><init>()V

    invoke-static {v4, v3, v0}, LX/1J4E;->LJFF(LX/02LM;LX/1J4D;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1J3w;->LLJJIJIIJIL:LX/09OK;

    iget-object v5, p0, LX/1J3w;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/09Od;->LIZ:Ljava/lang/String;

    :goto_0
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "group_id"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v5, :cond_2

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "author_id"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getMusicStickerStruct()Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;->musicId:Ljava/lang/String;

    :cond_0
    const-string v0, "music_id"

    invoke-virtual {v4, v0, v3, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "music_sticker_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1J3w;->LLJJIJIIJIL:LX/09OK;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/09OK;->LJIILIIL:LX/09P0;

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getType()I

    invoke-interface {v0, v1}, LX/09P0;->LIZJ(Z)V

    :cond_1
    return v1

    :cond_2
    move-object v1, v3

    goto :goto_2

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    move-object v1, v3

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method
