.class public final synthetic LX/1Iw5;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Iwa;",
        "LX/1IwT;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Eoa;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/02LM;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/CharSequence;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Eoa;ZLX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "Z",
            "LX/02LM;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/CharSequence;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Iw5;->LL:LX/0Eoa;

    iput-boolean p2, p0, LX/1Iw5;->LLJJIJI:Z

    iput-object p3, p0, LX/1Iw5;->LLJJIJIIJIL:LX/02LM;

    iput-object p4, p0, LX/1Iw5;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Iw5;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1Iw5;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1Iw5;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/1Iw5;->LLJJJJJIL:Ljava/lang/String;

    iput p9, p0, LX/1Iw5;->LLJJJJLIIL:I

    iput-object p10, p0, LX/1Iw5;->LLJJL:Ljava/lang/String;

    iput-object p11, p0, LX/1Iw5;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    const-class p2, LX/07v7;

    const-string p3, "getInputViewDelegate"

    const-string p4, "replyMessageFromSharedFeedUnified$getInputViewDelegate$23(Lcom/bytedance/im/core/message/core/model/Message;ZLandroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/im/quickchat/QuickMessageDisplayAbility;)Lcom/ss/android/ugc/aweme/im/quickchat/InputViewFragmentDelegate;"

    const/4 p5, 0x0

    invoke-direct/range {p0 .. p5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v14, p1

    check-cast v14, LX/1Iwa;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1Iw5;->LL:LX/0Eoa;

    iget-boolean v3, v0, LX/1Iw5;->LLJJIJI:Z

    iget-object v4, v0, LX/1Iw5;->LLJJIJIIJIL:LX/02LM;

    iget-object v5, v0, LX/1Iw5;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, v0, LX/1Iw5;->LLJJJ:Ljava/lang/String;

    iget-object v7, v0, LX/1Iw5;->LLJJJIL:Ljava/lang/String;

    iget-object v8, v0, LX/1Iw5;->LLJJJJ:Ljava/lang/String;

    iget-object v9, v0, LX/1Iw5;->LLJJJJJIL:Ljava/lang/String;

    iget v10, v0, LX/1Iw5;->LLJJJJLIIL:I

    iget-object v11, v0, LX/1Iw5;->LLJJL:Ljava/lang/String;

    iget-object v0, v0, LX/1Iw5;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/1Iuu;

    move-object/from16 v20, v9

    move-object/from16 v19, v8

    invoke-direct/range {v1 .. v11}, LX/1Iuu;-><init>(LX/0Eoa;ZLX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v13

    new-instance v12, LX/1IwK;

    move v15, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    invoke-direct/range {v12 .. v22}, LX/1IwK;-><init>(LX/02zH;LX/1Iwa;ILjava/lang/String;LX/0Eoa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02LM;Lkotlin/jvm/functions/Function1;)V

    return-object v12
.end method
