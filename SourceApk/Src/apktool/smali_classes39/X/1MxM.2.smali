.class public final LX/1MxM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJI:LX/1MxY;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:LX/1MxX;

.field public final synthetic LLJJL:LX/1MxZ;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/1MxY;Lcom/ss/android/ugc/aweme/comment/model/Comment;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ILX/1MxX;LX/1MxZ;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, LX/1MxM;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/1MxM;->LLJJIJI:LX/1MxY;

    iput-object p3, p0, LX/1MxM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-boolean p4, p0, LX/1MxM;->LLJJIJIL:Z

    iput-object p5, p0, LX/1MxM;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1MxM;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p7, p0, LX/1MxM;->LLJJJJ:Ljava/lang/String;

    iput p8, p0, LX/1MxM;->LLJJJJJIL:I

    iput-object p9, p0, LX/1MxM;->LLJJJJLIIL:LX/1MxX;

    iput-object p10, p0, LX/1MxM;->LLJJL:LX/1MxZ;

    iput-object p11, p0, LX/1MxM;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/1MxM;->LL:Landroidx/fragment/app/Fragment;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    iget-object v0, p0, LX/1MxM;->LL:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, LX/0NrO;->LIZJ(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/ICommentFakeInputAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/ICommentFakeInputAbility;->iH0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_0
    iget-object v2, p0, LX/1MxM;->LLJJIJI:LX/1MxY;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/1MxM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    :cond_1
    new-instance v4, Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;

    iget-boolean v0, p0, LX/1MxM;->LLJJIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v3, p0, LX/1MxM;->LLJJJ:Ljava/lang/String;

    const-string v0, "graphic_detail"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v7, p0, LX/1MxM;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v9, p0, LX/1MxM;->LLJJJJ:Ljava/lang/String;

    iget v0, p0, LX/1MxM;->LLJJJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, p0, LX/1MxM;->LLJJJJLIIL:LX/1MxX;

    iget-object v11, v0, LX/1MxX;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/1MxM;->LLJJL:LX/1MxZ;

    iget-object v12, v0, LX/1MxZ;->LJIJI:Ljava/lang/Integer;

    invoke-direct/range {v4 .. v12}, Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v2, v1, v4}, LX/1MxY;->LJIIZILJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;)V

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentLongPressFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LX/1MxM;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    invoke-static {v0}, LX/10WZ;->LIZ(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
