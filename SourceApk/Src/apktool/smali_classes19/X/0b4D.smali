.class public final LX/0b4D;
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
.field public final synthetic LL:LX/0PYq;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/services/external/ui/MediaChooseResultListener;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "LX/0Z89;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Landroid/content/Intent;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:LX/05Kr;

.field public final synthetic LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(LX/0PYq;Lcom/ss/android/ugc/aweme/services/external/ui/MediaChooseResultListener;ZZZLkotlin/Pair;Landroid/content/Intent;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;ZLX/05Kr;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0PYq;",
            "Lcom/ss/android/ugc/aweme/services/external/ui/MediaChooseResultListener;",
            "ZZZ",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "+",
            "Ljava/util/List<",
            "LX/0Z89;",
            ">;>;",
            "Landroid/content/Intent;",
            "Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;",
            "Z",
            "LX/05Kr;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, LX/0b4D;->LL:LX/0PYq;

    iput-object p2, p0, LX/0b4D;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/external/ui/MediaChooseResultListener;

    iput-boolean p3, p0, LX/0b4D;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0b4D;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/0b4D;->LLJJJ:Z

    iput-object p6, p0, LX/0b4D;->LLJJJIL:Lkotlin/Pair;

    iput-object p7, p0, LX/0b4D;->LLJJJJ:Landroid/content/Intent;

    iput-object p8, p0, LX/0b4D;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-boolean p9, p0, LX/0b4D;->LLJJJJLIIL:Z

    iput-object p10, p0, LX/0b4D;->LLJJL:LX/05Kr;

    iput p11, p0, LX/0b4D;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/0b4D;->LL:LX/0PYq;

    iget-object v0, v0, LX/0PYq;->LJIL:LX/18ES;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18ES;->cancel()V

    :cond_0
    iget-object v1, p0, LX/0b4D;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/external/ui/MediaChooseResultListener;

    if-eqz v1, :cond_1

    const-string v0, "resolve media failed"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/MediaChooseResultListener;->onMediaChooseFail(Ljava/lang/String;)V

    :cond_1
    sget-object v1, LX/0b4c;->HANDLE_TEMPLATE:LX/0b4c;

    const-string v0, "CutOptimizedVideoChosenHandler Fail: "

    invoke-static {v1, v0}, LX/0aXl;->LIZ(LX/0b4c;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0b4D;->LLJJIJIIJIL:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    sget-object v4, LX/0aXk;->LIZIZ:LX/0aXk;

    iget-boolean v0, p0, LX/0b4D;->LLJJIJIL:Z

    xor-int/lit8 v5, v0, 0x1

    iget-boolean v0, p0, LX/0b4D;->LLJJJ:Z

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, p0, LX/0b4D;->LLJJJIL:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LX/0aXk;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v5, :cond_2

    const-string v0, "Compress Material Error"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    if-eqz v2, :cond_3

    const-string v0, "Decode Template Error"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    if-eqz v1, :cond_5

    const-string v0, "Download Music Error"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    new-instance v2, Lcom/ss/android/ugc/aweme/offline/nletemplate/AutomationResult;

    const/4 v1, 0x3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/offline/nletemplate/AutomationResult;-><init>(ILjava/lang/String;)V

    sget-object v0, LX/0b4c;->HANDLE_ALBUM:LX/0b4c;

    invoke-virtual {v4, v0, v2}, LX/0aXk;->LJII(LX/0b4c;Lcom/ss/android/ugc/aweme/offline/nletemplate/AutomationResult;)V

    invoke-virtual {v4, v2}, LX/0aXk;->LIZJ(Lcom/ss/android/ugc/aweme/offline/nletemplate/AutomationResult;)V

    :cond_4
    new-instance v2, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    iget-object v1, p0, LX/0b4D;->LL:LX/0PYq;

    const/16 v0, 0x68

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0PYq;I)V

    invoke-static {v2}, LX/0owS;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/0b4D;->LLJJJJ:Landroid/content/Intent;

    const-string v0, "shoot_way"

    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    const-string v0, "Unknown Error"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v4, v3

    :goto_2
    iget-object v2, p0, LX/0b4D;->LL:LX/0PYq;

    if-nez v4, :cond_9

    iget-object v0, p0, LX/0b4D;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    :goto_3
    iget-object v0, p0, LX/0b4D;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    :cond_6
    const-string v0, "other"

    invoke-virtual {v2, v0, v1, v3}, LX/0PYq;->LJJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0b4D;->LL:LX/0PYq;

    const/4 v3, 0x2

    const/4 v5, 0x0

    iget-boolean v6, p0, LX/0b4D;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/0b4D;->LLJJL:LX/05Kr;

    iget-boolean v7, v0, LX/05Kr;->element:Z

    iget v1, p0, LX/0b4D;->LLJJLIIIJLLLLLLLZ:I

    const/16 v0, 0x18

    if-eq v1, v0, :cond_7

    const/16 v0, 0x24

    if-eq v1, v0, :cond_7

    const/4 v8, 0x0

    :cond_7
    const/16 v11, 0x40

    move v9, v5

    move v10, v5

    invoke-static/range {v2 .. v11}, LX/0PYq;->LJJIZ(LX/0PYq;ILjava/lang/String;ZZZZZII)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    move-object v1, v3

    goto :goto_3

    :cond_9
    move-object v1, v4

    goto :goto_3
.end method
