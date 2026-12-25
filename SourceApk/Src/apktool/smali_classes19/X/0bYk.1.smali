.class public final LX/0bYk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.DefaultQuotedMessageClickHandler$openQuotedStickerPreviewSheet$1$1"
    f = "DefaultQuotedMessageClickHandler.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

.field public final synthetic LLJJIJIIJIL:LX/0Eoa;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;",
            "LX/0Eoa;",
            "Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;",
            "LX/03z4<",
            "-",
            "LX/0bYk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bYk;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0bYk;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

    iput-object p3, p0, LX/0bYk;->LLJJIJIIJIL:LX/0Eoa;

    iput-object p4, p0, LX/0bYk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0bYk;

    iget-object v1, p0, LX/0bYk;->LL:Landroid/view/View;

    iget-object v2, p0, LX/0bYk;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

    iget-object v3, p0, LX/0bYk;->LLJJIJIIJIL:LX/0Eoa;

    iget-object v4, p0, LX/0bYk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0bYk;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "DefaultQuotedMessageClickHandler@8a7c.openQuotedStickerPreviewSheet$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bYk;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0bYk;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LIZIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListStickerClickAbility;

    move-result-object v3

    iget-object v2, p0, LX/0bYk;->LL:Landroid/view/View;

    iget-object v1, p0, LX/0bYk;->LLJJIJIIJIL:LX/0Eoa;

    iget-object v0, p0, LX/0bYk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListStickerClickAbility;->Eu1(Landroid/view/View;LX/02LM;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
