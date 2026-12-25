.class public final LX/1YAh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Landroid/net/Uri;",
        "Landroid/view/View;",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1YAg;

.field public final synthetic LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Lyq;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0Eoa;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/0LFM;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1YAg;Lcom/bytedance/lighten/loader/SmartImageView;Lkotlin/jvm/functions/Function1;LX/0Eoa;ILX/0LFM;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1YAg;",
            "Lcom/bytedance/lighten/loader/SmartImageView;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Lyq;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0Eoa;",
            "I",
            "LX/0LFM;",
            "Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1YAh;->LL:LX/1YAg;

    iput-object p2, p0, LX/1YAh;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object p3, p0, LX/1YAh;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1YAh;->LLJJIJIL:LX/0Eoa;

    iput p5, p0, LX/1YAh;->LLJJJ:I

    iput-object p6, p0, LX/1YAh;->LLJJJIL:LX/0LFM;

    iput-object p7, p0, LX/1YAh;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    iput-object p8, p0, LX/1YAh;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p9, p0, LX/1YAh;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Throwable;

    iget-object v3, p0, LX/1YAh;->LL:LX/1YAg;

    iget-object v1, p0, LX/1YAh;->LLJJIJIL:LX/0Eoa;

    iget v0, p0, LX/1YAh;->LLJJJ:I

    invoke-static {v3, v1, v0}, LX/1YAg;->LJII(LX/1YAg;LX/0Eoa;I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1YAh;->LL:LX/1YAg;

    const/4 v3, 0x0

    iput-object v3, v0, LX/1YAg;->LLJLLIL:Ljava/lang/String;

    invoke-virtual {v0}, LX/1YAg;->LIZ()V

    iget-object v1, p0, LX/1YAh;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    sget-object v0, LX/0LDB;->LIZ:LX/0LDC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0LDC;->LIZJ:I

    invoke-virtual {v1, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, p0, LX/1YAh;->LL:LX/1YAg;

    iget-object v0, p0, LX/1YAh;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/1YAg;->LJIILL(Lcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v6, p0, LX/1YAh;->LL:LX/1YAg;

    iget-object v7, p0, LX/1YAh;->LLJJIJIL:LX/0Eoa;

    iget-object v10, p0, LX/1YAh;->LLJJJIL:LX/0LFM;

    iget v13, p0, LX/1YAh;->LLJJJ:I

    iget-object v8, p0, LX/1YAh;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    iget-object v9, p0, LX/1YAh;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v11, p0, LX/1YAh;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v12, p0, LX/1YAh;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v7, v13}, LX/1YAg;->LJII(LX/1YAg;LX/0Eoa;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/1YAg;->LLLFZ:LX/03gj;

    sget-object v0, LX/0v5T;->LLJJIJIL:LX/0v5T;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "thumbnail load failed, msgId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0MtX;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v1, "Media-ALog"

    const/4 v0, 0x5

    invoke-interface {v4, v0, v1, v5}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v6}, LX/1YAg;->LJIL()V

    iget-object v0, v6, LX/1YAg;->LLJJL:LX/0Eoa;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0ELQ;->LJJ(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_1
    :goto_1
    iget-object v3, p0, LX/1YAh;->LL:LX/1YAg;

    iget-object v1, p0, LX/1YAh;->LLJJIJIL:LX/0Eoa;

    iget v0, p0, LX/1YAh;->LLJJJ:I

    invoke-static {v3, v1, v0}, LX/1YAg;->LJII(LX/1YAg;LX/0Eoa;I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/1YAh;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_4

    new-instance v1, LX/0fU7;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-direct {v1, v0}, LX/0fU7;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v1, LX/1YAg;->LLLIIIIL:Ljava/util/Set;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0MtX;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "receive_decode_fail"

    :goto_3
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-virtual {v6, v7, v0, v3}, LX/1YAg;->LJIILIIL(LX/0Eoa;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0LFM;->NUDE_MASK:LX/0LFM;

    if-ne v10, v0, :cond_9

    new-instance v0, LX/1O5V;

    invoke-direct {v0, v10}, LX/1O5V;-><init>(LX/0LFM;)V

    invoke-virtual {v6, v0}, LX/1YAg;->LJIJ(LX/1O5Y;)V

    invoke-virtual {v6}, LX/1YAg;->LJIL()V

    goto :goto_1

    :cond_7
    const-string v0, "receive_download_fail"

    goto :goto_3

    :cond_8
    move-object v0, v3

    goto :goto_2

    :cond_9
    invoke-static {v2}, LX/0MtX;->LJ(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7}, LX/1J2o;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v6, LX/1YAg;->LLJJIJI:LX/1YAs;

    sget-object v0, LX/0w7v;->LIZ:LX/0w7v;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/1O5a;->LIZ:LX/1O5a;

    invoke-virtual {v6, v0}, LX/1YAg;->LJIJ(LX/1O5Y;)V

    goto :goto_1

    :cond_a
    iget-object v1, v6, LX/1YAg;->LLJJIJI:LX/1YAs;

    sget-object v0, LX/0w7v;->LIZ:LX/0w7v;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/1YAk;->LIZ:LX/05Dm;

    iget-object v4, v6, LX/1YAg;->LLJJIJI:LX/1YAs;

    invoke-virtual {v6}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    invoke-virtual {v0}, LX/1YAi;->LIZ()Landroid/content/Context;

    move-result-object v3

    new-instance v5, LX/1YAl;

    move-object v1, v5

    invoke-direct/range {v5 .. v13}, LX/1YAl;-><init>(LX/1YAg;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0LFM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    const-string v0, "thumbnail-load-failure"

    invoke-static {v4, v7, v3, v0, v1}, LX/1YAk;->LIZ(LX/1YAs;LX/0Eoa;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/1O5Z;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1YAg;->LJIJ(LX/1O5Y;)V

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0w6v;->LIZ:LX/0w6v;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, LX/1O5W;

    invoke-direct {v0, v10}, LX/1O5W;-><init>(LX/0LFM;)V

    invoke-virtual {v6, v0}, LX/1YAg;->LJIJ(LX/1O5Y;)V

    goto/16 :goto_1

    :cond_c
    move-object v0, v3

    goto/16 :goto_0

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
