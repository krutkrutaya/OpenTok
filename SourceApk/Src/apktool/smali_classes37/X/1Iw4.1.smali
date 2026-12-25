.class public final synthetic LX/1Iw4;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            "LX/02LM;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Iw4;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    iput-object p2, p0, LX/1Iw4;->LLJJIJI:LX/02LM;

    iput-object p3, p0, LX/1Iw4;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Iw4;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Iw4;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1Iw4;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    const-class p2, LX/07v7;

    const-string p3, "getInputViewDelegate"

    const-string p4, "openSendToPanel$getInputViewDelegate(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/im/quickchat/QuickMessageDisplayAbility;)Lcom/ss/android/ugc/aweme/im/quickchat/InputViewFragmentDelegate;"

    const/4 p5, 0x0

    invoke-direct/range {p0 .. p5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    check-cast v2, LX/1Iwa;

    iget-object v3, p0, LX/1Iw4;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    iget-object v5, p0, LX/1Iw4;->LLJJIJI:LX/02LM;

    iget-object v4, p0, LX/1Iw4;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/1Iw4;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/1Iw4;->LLJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/1Iw4;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    new-instance v9, LX/1Iw7;

    move-object v10, v3

    move-object v11, v5

    move-object v12, v4

    move-object v13, v7

    move-object v14, v6

    invoke-direct/range {v9 .. v14}, LX/1Iw7;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    new-instance v0, LX/1IwL;

    invoke-direct/range {v0 .. v8}, LX/1IwL;-><init>(LX/02zH;LX/1Iwa;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Ljava/lang/String;LX/02LM;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
