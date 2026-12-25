.class public final LX/0dZ1;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeList;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeList;I)V
    .locals 1

    iput-object p1, p0, LX/0dZ1;->LL:Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeList;

    iput p2, p0, LX/0dZ1;->LLJJIJI:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    const v0, 0x30027

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v8

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v7

    iget-object v0, p0, LX/0dZ1;->LL:Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeList;->getItems()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2

    if-eqz v7, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-eqz v8, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-object v0

    :cond_2
    sget-object v1, LX/0Bhg;->LL:LX/0Bhg;

    iget-object v0, p0, LX/0dZ1;->LL:Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeList;->getEntranceCount()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0Bhg;->LJJJJZI(Ljava/util/List;Ljava/util/List;)LX/0Ecp;

    iget v2, p0, LX/0dZ1;->LLJJIJI:I

    invoke-static {}, LX/0Bhg;->LJJJJLI()I

    move-result v1

    invoke-static {}, LX/0Bhg;->LJJJJL()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0D7X;->LIZIZ(III)V

    invoke-static {}, LX/0Bhg;->LJJJJLI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0Bhg;->LJJJJL()I

    move-result v6

    if-eqz v1, :cond_3

    invoke-static {}, LX/0Ckr;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, LX/0D7X;->LIZJ:I

    invoke-static {}, LX/0D7X;->LIZ()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0D7X;->LJ:Ljava/lang/String;

    sput v6, LX/0D7X;->LIZLLL:I

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget v4, LX/0D7X;->LIZ:I

    sget v3, LX/0D7X;->LIZIZ:I

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    if-ne v5, v4, :cond_4

    const/4 v1, 0x1

    :goto_1
    const-string v0, "is_equal"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "new_count"

    invoke-virtual {v2, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "last_count"

    invoke-virtual {v2, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "new_conv_count"

    invoke-virtual {v2, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "last_conv_count"

    invoke-virtual {v2, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "update_unread_count_from_push"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0D7X;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/0D7X;->LIZJ(Ljava/lang/String;)V

    :cond_3
    if-eqz v7, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1
.end method
