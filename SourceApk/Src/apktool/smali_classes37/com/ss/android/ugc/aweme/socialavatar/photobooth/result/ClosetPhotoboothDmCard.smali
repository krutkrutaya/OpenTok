.class public final Lcom/ss/android/ugc/aweme/socialavatar/photobooth/result/ClosetPhotoboothDmCard;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/ur/socialavatar/IClosetPhotoboothDmCard;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02LM;LX/0bgB;)V
    .locals 9

    new-instance v4, LX/0wbj;

    invoke-direct {v4}, LX/0wbj;-><init>()V

    sget-object v0, LX/1IIP;->LIZ:LX/1IIP;

    move-object v6, p2

    iget-object v1, v6, LX/0bgB;->LIZJ:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    array-length v0, v1

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, LX/0JFl;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JFl;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v7, v2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, LX/0JFl;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0JFl;->canvas_info:LX/1c0B;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/1c0B;->generate_task_id:Ljava/lang/String;

    if-eqz v7, :cond_0

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_1
    sget-boolean v0, LX/0wbj;->LIZ:Z

    if-nez v0, :cond_2

    move-object v5, p1

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    sput-boolean v3, LX/0wbj;->LIZ:Z

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v3, LX/0cM0;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LX/0cM0;-><init>(LX/0wbj;LX/02LM;LX/0bgB;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v2, v2, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void
.end method

.method public final LIZIZ(LX/02LM;LX/0bgB;)LX/10ZE;
    .locals 3

    new-instance v2, LX/10ZE;

    new-instance v1, Lkotlin/jvm/internal/AwS247S0300000_35_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS247S0300000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/photobooth/result/ClosetPhotoboothDmCard;LX/02LM;LX/0bgB;I)V

    invoke-direct {v2, v1}, LX/10ZE;-><init>(Lkotlin/jvm/internal/AwS247S0300000_35_I1;)V

    return-object v2
.end method
