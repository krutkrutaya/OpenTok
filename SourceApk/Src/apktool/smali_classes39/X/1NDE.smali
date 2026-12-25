.class public final LX/1NDE;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

.field public final synthetic LLJJIJI:LX/0JtV;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;LX/0JtV;Z)V
    .locals 1

    iput-object p1, p0, LX/1NDE;->LL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    iput-object p2, p0, LX/1NDE;->LLJJIJI:LX/0JtV;

    iput-boolean p3, p0, LX/1NDE;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0JtB;

    iget-object v0, p1, LX/0JtB;->LLJJL:LX/084X;

    iget-object v1, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;

    if-nez v1, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;

    const/4 v3, 0x0

    const-string v2, ""

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;-><init>(Ljava/lang/String;Landroid/text/Editable;Ljava/util/List;Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LX/1NDE;->LL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;->Ta3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/1NDE;->LL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    iget-object v5, p0, LX/1NDE;->LLJJIJI:LX/0JtV;

    iget-boolean v6, p0, LX/1NDE;->LLJJIJIIJIL:Z

    new-instance v2, Lkotlin/jvm/internal/AwS38S0310000_37_I1;

    const/4 v7, 0x0

    move-object v3, v1

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS38S0310000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0JtV;ZI)V

    invoke-virtual {v0, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
