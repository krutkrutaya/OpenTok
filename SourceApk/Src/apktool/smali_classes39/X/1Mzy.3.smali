.class public final LX/1Mzy;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/0382;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0382;)V
    .locals 1

    iput-object p1, p0, LX/1Mzy;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/1Mzy;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object p3, p0, LX/1Mzy;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Mzy;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Mzy;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1Mzy;->LLJJJIL:LX/0382;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v2, p0, LX/1Mzy;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, p0, LX/1Mzy;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v4, p0, LX/1Mzy;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v6, "close"

    const-string v7, "ori_comment"

    iget-object v8, p0, LX/1Mzy;->LLJJIJIL:Ljava/lang/String;

    const-class v9, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    const/4 v10, 0x0

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Mzy;->LLJJJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJJIFFI(Ljava/lang/String;)LX/0tnW;

    move-result-object v9

    :goto_0
    move-object v5, v4

    invoke-static/range {v2 .. v9}, LX/0ByI;->LJLLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0tnW;)V

    sget-object v1, LX/1Y6W;->LIZ:LX/1Y6W;

    iget-object v0, p0, LX/1Mzy;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Y6W;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1Mzy;->LLJJJIL:LX/0382;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0382;->LJFF(Z)V

    const-class v9, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Mzy;->LLJJJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJIIJJI(Ljava/lang/String;)V

    :cond_0
    sget-object v1, LX/0NtM;->LIZ:LX/0NtM;

    iget-object v0, p0, LX/1Mzy;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0NtM;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Mzy;->LLJJJIL:LX/0382;

    invoke-virtual {v0}, LX/0382;->LIZIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
.end method
