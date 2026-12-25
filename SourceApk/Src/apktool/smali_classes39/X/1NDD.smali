.class public final LX/1NDD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0JtB;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

.field public final synthetic LLJJIJIIJIL:LX/0JtV;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;LX/0JtV;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;",
            "LX/0JtV;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1NDD;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/1NDD;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    iput-object p3, p0, LX/1NDD;->LLJJIJIIJIL:LX/0JtV;

    iput-object p4, p0, LX/1NDD;->LLJJIJIL:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0JtB;

    iget-object v0, p1, LX/0JtB;->LLJJL:LX/084X;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;

    const/4 v2, 0x0

    const-string v1, ""

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;-><init>(Ljava/lang/String;Landroid/text/Editable;Ljava/util/List;Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;Ljava/util/List;)V

    :cond_1
    iget-object v4, p0, LX/1NDD;->LLJJIJIL:Ljava/util/List;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->imageList:Ljava/util/List;

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->stickerStruct:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->audioList:Ljava/util/List;

    iget-object v2, p0, LX/1NDD;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/1NDD;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    iget-object v0, p0, LX/1NDD;->LLJJIJIIJIL:LX/0JtV;

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;->Qa3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0JtV;)Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;

    move-result-object v0

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->imageList:Ljava/util/List;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->stickerStruct:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->audioList:Ljava/util/List;

    :cond_2
    iget-object v2, p0, LX/1NDD;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    iget-object v1, p0, LX/1NDD;->LLJJIJIIJIL:LX/0JtV;

    iget-object v0, p1, LX/0JtB;->LLLILZJ:LX/0NnV;

    instance-of v0, v0, LX/0yry;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;->jb3(LX/0JtV;Z)V

    iget-object v1, p0, LX/1NDD;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    iget-object v0, p1, LX/0JtB;->LL:LX/0JtF;

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;->Kb3(LX/0JtB;LX/0JtF;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
