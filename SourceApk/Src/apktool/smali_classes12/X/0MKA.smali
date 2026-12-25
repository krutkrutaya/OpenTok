.class public final LX/0MKA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0b5b;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Landroid/content/Intent;

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(IIIJLandroid/content/Intent;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0b5b;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p9, p0, LX/0MKA;->LL:Ljava/util/ArrayList;

    iput-wide p4, p0, LX/0MKA;->LLJJIJI:J

    iput-object p8, p0, LX/0MKA;->LLJJIJIIJIL:LX/0b5b;

    iput-object p7, p0, LX/0MKA;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput p1, p0, LX/0MKA;->LLJJJ:I

    iput p2, p0, LX/0MKA;->LLJJJIL:I

    iput-object p6, p0, LX/0MKA;->LLJJJJ:Landroid/content/Intent;

    iput p3, p0, LX/0MKA;->LLJJJJJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    sget-object v3, LX/0cph;->LIZ:LX/0cph;

    iget-object v2, p0, LX/0MKA;->LL:Ljava/util/ArrayList;

    iget-wide v0, p0, LX/0MKA;->LLJJIJI:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, LX/0cph;->LIZLLL(JLjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0MKA;->LLJJIJIIJIL:LX/0b5b;

    iget-object v0, v2, LX/0b5b;->LLJJJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    new-instance v0, LX/0bQW;

    invoke-direct {v0, v2, v1}, LX/0bQW;-><init>(LX/0b5b;Landroid/app/Activity;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0MKA;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, p0, LX/0MKA;->LL:Ljava/util/ArrayList;

    new-instance v0, LX/0Mih;

    invoke-direct {v0}, LX/0Mih;-><init>()V

    invoke-static {v2, v1, v0}, LX/0d7K;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LX/0b5c;

    iget-object v1, p0, LX/0MKA;->LLJJIJIIJIL:LX/0b5b;

    iget v2, p0, LX/0MKA;->LLJJJ:I

    iget v3, p0, LX/0MKA;->LLJJJIL:I

    iget-object v4, p0, LX/0MKA;->LLJJJJ:Landroid/content/Intent;

    iget-object v5, p0, LX/0MKA;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v6, p0, LX/0MKA;->LL:Ljava/util/ArrayList;

    iget v7, p0, LX/0MKA;->LLJJJJJIL:I

    invoke-direct/range {v0 .. v7}, LX/0b5c;-><init>(LX/0b5b;IILandroid/content/Intent;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/util/ArrayList;I)V

    invoke-static {v0}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
