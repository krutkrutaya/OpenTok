.class public final LX/0TgT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final apiConfig:LX/0Roa;

.field public final arguments:Landroid/os/Bundle;

.field public final hostActivity:LX/02LM;

.field public final hostFragment:Landroidx/fragment/app/Fragment;

.field public final listConfig:LX/0Tfn;

.field public final onFail:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final rootPageWrapper:LX/04Oa;

.field public final trackerConfig:LX/0Tg1;

.field public final uiConfig:LX/0TfZ;


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v5, 0x0

    const/4 v0, 0x0

    new-instance v3, LX/0TfZ;

    invoke-direct {v3, v0}, LX/0TfZ;-><init>(I)V

    new-instance v2, LX/0Tfn;

    invoke-direct {v2, v0}, LX/0Tfn;-><init>(I)V

    new-instance v4, LX/0Tg1;

    const/4 v9, 0x0

    const v14, 0x7fffff

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move v13, v9

    invoke-direct/range {v4 .. v14}, LX/0Tg1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, LX/0Roa;

    const v0, 0x1fffff

    invoke-direct {v1, v5, v0}, LX/0Roa;-><init>(LX/0HxW;I)V

    new-instance v15, LX/0UsU;

    invoke-direct {v15}, LX/0UsU;-><init>()V

    move-object/from16 v6, p0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v3

    move-object v11, v2

    move-object v12, v4

    move-object v13, v1

    move-object v14, v5

    invoke-direct/range {v6 .. v15}, LX/0TgT;-><init>(LX/02LM;Landroidx/fragment/app/Fragment;LX/04Oa;LX/0TfZ;LX/0Tfn;LX/0Tg1;LX/0Roa;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(LX/02LM;Landroidx/fragment/app/Fragment;LX/04Oa;LX/0TfZ;LX/0Tfn;LX/0Tg1;LX/0Roa;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Landroidx/fragment/app/Fragment;",
            "LX/04Oa;",
            "LX/0TfZ;",
            "LX/0Tfn;",
            "LX/0Tg1;",
            "LX/0Roa;",
            "Landroid/os/Bundle;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TgT;->hostActivity:LX/02LM;

    iput-object p2, p0, LX/0TgT;->hostFragment:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0TgT;->rootPageWrapper:LX/04Oa;

    iput-object p4, p0, LX/0TgT;->uiConfig:LX/0TfZ;

    iput-object p5, p0, LX/0TgT;->listConfig:LX/0Tfn;

    iput-object p6, p0, LX/0TgT;->trackerConfig:LX/0Tg1;

    iput-object p7, p0, LX/0TgT;->apiConfig:LX/0Roa;

    iput-object p8, p0, LX/0TgT;->arguments:Landroid/os/Bundle;

    iput-object p9, p0, LX/0TgT;->onFail:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static synthetic getHostActivity$annotations()V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method


# virtual methods
.method public final copy(LX/02LM;Landroidx/fragment/app/Fragment;LX/04Oa;LX/0TfZ;LX/0Tfn;LX/0Tg1;LX/0Roa;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)LX/0TgT;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Landroidx/fragment/app/Fragment;",
            "LX/04Oa;",
            "LX/0TfZ;",
            "LX/0Tfn;",
            "LX/0Tg1;",
            "LX/0Roa;",
            "Landroid/os/Bundle;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "LX/0TgT;"
        }
    .end annotation

    new-instance v0, LX/0TgT;

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, LX/0TgT;-><init>(LX/02LM;Landroidx/fragment/app/Fragment;LX/04Oa;LX/0TfZ;LX/0Tfn;LX/0Tg1;LX/0Roa;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/0TgT;->hostActivity:LX/02LM;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0TgT;->hostFragment:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TgT;->rootPageWrapper:LX/04Oa;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TgT;->uiConfig:LX/0TfZ;

    invoke-virtual {v0}, LX/0TfZ;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TgT;->listConfig:LX/0Tfn;

    invoke-virtual {v0}, LX/0Tfn;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TgT;->trackerConfig:LX/0Tg1;

    invoke-virtual {v0}, LX/0Tg1;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TgT;->apiConfig:LX/0Roa;

    invoke-virtual {v0}, LX/0Roa;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TgT;->arguments:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TgT;->onFail:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
