.class public final LX/1IPZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/1IPl;",
        "Landroid/graphics/Bitmap;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;

.field public final synthetic LLJJIJI:LX/1IPi;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;LX/1IPi;Landroid/view/View;Lkotlin/jvm/internal/AwS537S0100000_16_I1;Landroid/widget/ImageView;)V
    .locals 1

    iput-object p1, p0, LX/1IPZ;->LL:Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;

    iput-object p2, p0, LX/1IPZ;->LLJJIJI:LX/1IPi;

    iput-object p3, p0, LX/1IPZ;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/1IPZ;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1IPZ;->LLJJJ:Landroid/widget/ImageView;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v4, p2

    move-object v3, p1

    check-cast v3, LX/1IPl;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/1IPZ;->LL:Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->avatarInfo:Lcom/ss/android/ugc/aweme/feed/model/story/AvatarThoughtInfo;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/story/AvatarThoughtInfo;->avatarPrimaryUrlList:Ljava/util/List;

    :goto_0
    new-instance v2, Lkotlin/jvm/internal/AwS39S0600000_35_I1;

    iget-object v5, p0, LX/1IPZ;->LLJJIJI:LX/1IPi;

    iget-object v6, p0, LX/1IPZ;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v7, p0, LX/1IPZ;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/1IPZ;->LLJJJ:Landroid/widget/ImageView;

    const/4 v9, 0x1

    invoke-direct/range {v2 .. v9}, Lkotlin/jvm/internal/AwS39S0600000_35_I1;-><init>(LX/1IPl;Landroid/graphics/Bitmap;LX/1IPi;Landroid/view/View;Lkotlin/jvm/functions/Function1;Landroid/widget/ImageView;I)V

    if-nez v1, :cond_0

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v0, LX/08Sh;

    invoke-direct {v0, v1}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v1

    new-instance v0, LX/1Hip;

    invoke-direct {v0, v2}, LX/1Hip;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIIZ(LX/0Ayz;)V

    goto :goto_1

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method
