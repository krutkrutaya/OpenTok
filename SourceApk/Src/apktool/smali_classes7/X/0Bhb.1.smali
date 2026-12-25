.class public final LX/0Bhb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/08fs;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(LX/08fs;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    iput-object p1, p0, LX/0Bhb;->LL:LX/08fs;

    iput-object p2, p0, LX/0Bhb;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/0Bhb;->LL:LX/08fs;

    iget-object v0, v0, LX/08fs;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    :cond_0
    new-instance v1, LX/0Bhc;

    iget-object v0, p0, LX/0Bhb;->LL:LX/08fs;

    invoke-direct {v1, v0}, LX/0Bhc;-><init>(LX/08fs;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    iget-object v1, p0, LX/0Bhb;->LL:LX/08fs;

    const/4 v3, 0x1

    iput v3, v1, LX/08fs;->LLJL:I

    iget-object v0, p0, LX/0Bhb;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, v1, LX/08fs;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v1, LX/08fs;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0Bhb;->LL:LX/08fs;

    iget-object v0, v0, LX/08fs;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-static {v1}, LX/09LQ;->LIZ(Ljava/lang/String;)LX/09Zp;

    move-result-object v4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v5, v4, LX/09Zp;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/0Bia;

    invoke-direct {v0, v4}, LX/0Bia;-><init>(LX/09Zp;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    :goto_2
    iget-object v0, p0, LX/0Bhb;->LL:LX/08fs;

    iget-object v0, v0, LX/08fs;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_1
    invoke-static {v2}, LX/09LQ;->LIZ(Ljava/lang/String;)LX/09Zp;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v4, v2, LX/09Zp;->LIZJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, v2, LX/09Zp;->LIZJ:J

    new-instance v0, LX/0Bic;

    invoke-direct {v0, v2}, LX/0Bic;-><init>(LX/09Zp;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    iget-wide v0, v2, LX/09Zp;->LIZJ:J

    invoke-virtual {v2, v0, v1, v3}, LX/09Zp;->LIZLLL(JZ)V

    :goto_3
    iget-object v0, p0, LX/0Bhb;->LL:LX/08fs;

    invoke-virtual {v0}, LX/08fs;->LJJJJZI()V

    sget-object v0, LX/0BXc;->LIZ:LX/0BXc;

    iget-object v0, p0, LX/0Bhb;->LL:LX/08fs;

    iget-object v1, v0, LX/08fs;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sput-object v1, LX/0BXc;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/07qc;->LIZ:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getGenreType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/0Bhb;->LL:LX/08fs;

    invoke-virtual {v0}, LX/08fs;->LJJLIIIJILLIZJL()V

    iget-object v0, p0, LX/0Bhb;->LL:LX/08fs;

    invoke-static {v0}, LX/08fs;->LJJJLIIL(LX/08fs;)V

    iget-object v2, p0, LX/0Bhb;->LL:LX/08fs;

    invoke-virtual {v2}, LX/08fs;->LJJJJZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, LX/08fs;->LJJJJJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09Nf;

    sget-object v1, LX/07qc;->LIZLLL:Ljava/util/Set;

    iget-object v0, v4, LX/09Nf;->LL:Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;->m5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v4}, LX/08fs;->LJJJJJL(LX/09Nf;)V

    goto :goto_4

    :cond_4
    iget-object v1, v2, LX/09Zp;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1SWm;

    invoke-direct {v0, v2}, LX/1SWm;-><init>(LX/09Zp;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_5
    iget-object v1, v4, LX/09Zp;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1SWl;

    invoke-direct {v0, v4, v5}, LX/1SWl;-><init>(LX/09Zp;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    :cond_6
    move-object v5, v2

    goto/16 :goto_1

    :cond_7
    move-object v1, v2

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v2}, LX/08fs;->LJJJJI()Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/08fs;->LLLFFI:Ljava/util/List;

    invoke-static {v1, v0}, LX/08fs;->LJJJJLI(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0Cad;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_a

    :cond_9
    const/4 v3, 0x0

    :cond_a
    invoke-virtual {v2}, LX/08fs;->LJJJJI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    if-nez v3, :cond_c

    invoke-virtual {v2}, LX/08fs;->LJJJJI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Nf;

    invoke-virtual {v2, v0}, LX/08fs;->LJJJJJL(LX/09Nf;)V

    goto :goto_5

    :cond_b
    iget-object v0, v2, LX/08fs;->LLLFFI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v2, LX/08fs;->LLLFFI:Ljava/util/List;

    invoke-virtual {v2}, LX/08fs;->LJJJJI()Ljava/util/List;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_c
    invoke-static {}, LX/09Hb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0Bhb;->LL:LX/08fs;

    invoke-virtual {v0}, LX/08fs;->LJJJLZIJ()V

    :cond_d
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ComponentPriorityMaker@4add.fullTrigger$triggerAction$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Bhb;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
