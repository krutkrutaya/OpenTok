.class public final LX/1J3x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1J3e;


# instance fields
.field public final synthetic LIZ:Landroid/content/Context;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

.field public final synthetic LIZJ:LX/09OK;

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/06FY;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;LX/09OK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;",
            "LX/09OK;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/03KJ<",
            "LX/06FY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1J3x;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1J3x;->LIZIZ:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    iput-object p3, p0, LX/1J3x;->LIZJ:LX/09OK;

    iput-object p4, p0, LX/1J3x;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p5, p0, LX/1J3x;->LJ:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final actions()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0nbT;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/1LdJ;->LIZIZ()Z

    move-result v1

    const v0, 0x7f060085

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/1J3x;->LIZ:Landroid/content/Context;

    const v1, 0x7f114d99

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/jvm/internal/AwS58S0500000_35_I1;

    iget-object v4, p0, LX/1J3x;->LIZ:Landroid/content/Context;

    iget-object v5, p0, LX/1J3x;->LIZIZ:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    iget-object v6, p0, LX/1J3x;->LIZJ:LX/09OK;

    iget-object v7, p0, LX/1J3x;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v8, p0, LX/1J3x;->LJ:LX/03KJ;

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/AwS58S0500000_35_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;LX/09OK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03KJ;I)V

    const v1, 0x7f010375

    invoke-static {v2, v1, v0, v3}, LX/1J3k;->LIZIZ(Ljava/lang/String;ILjava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0nbS;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/1J3x;->LIZ:Landroid/content/Context;

    const v1, 0x7f114d96

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/jvm/internal/AwS58S0500000_35_I1;

    iget-object v4, p0, LX/1J3x;->LIZ:Landroid/content/Context;

    iget-object v5, p0, LX/1J3x;->LIZIZ:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    iget-object v6, p0, LX/1J3x;->LIZJ:LX/09OK;

    iget-object v7, p0, LX/1J3x;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v8, p0, LX/1J3x;->LJ:LX/03KJ;

    const/4 v9, 0x2

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/AwS58S0500000_35_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;LX/09OK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03KJ;I)V

    const v1, 0x7f0107f2

    invoke-static {v2, v1, v0, v3}, LX/1J3k;->LIZIZ(Ljava/lang/String;ILjava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0nbS;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
