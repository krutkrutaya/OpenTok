.class public final LX/0o3e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19Tc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/19TX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic LIZ:LX/19TX;


# direct methods
.method public constructor <init>(LX/19TX;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0o3e;->LIZ:LX/19TX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ps()V
    .locals 6

    iget-object v0, p0, LX/0o3e;->LIZ:LX/19TX;

    invoke-virtual {v0}, LX/19TX;->LLLLLJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0o3e;->LIZ:LX/19TX;

    new-instance v3, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x318

    invoke-direct {v3, v4, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/19TX;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    iget-object v1, p0, LX/0o3e;->LIZ:LX/19TX;

    const/16 v0, 0x319

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/19TX;I)V

    invoke-virtual {v4, v3, v2}, LX/19TX;->LLLLLLIL(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0o3e;->LIZ:LX/19TX;

    new-instance v5, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x31a

    invoke-direct {v5, v3, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/19TX;I)V

    invoke-virtual {v3}, LX/19TX;->LLLIIIL()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/19TX;->LLLFZ:LX/04Ai;

    if-nez v0, :cond_2

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1183d3

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f1183d0

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS204S0300000_22_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v4, v5, v3, v0}, Lkotlin/jvm/internal/AwS204S0300000_22_I1;-><init>(LX/05Kr;Lkotlin/jvm/internal/AwS512S0100000_22_I1;LX/19TX;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x113

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/05Kr;LX/19TX;I)V

    invoke-virtual {v2, v1}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    iput-object v0, v3, LX/19TX;->LLLFZ:LX/04Ai;

    :cond_2
    iget-object v0, v3, LX/19TX;->LLLFZ:LX/04Ai;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04Ai;->LJIIJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v1, v3, LX/19TX;->LLLFZ:LX/04Ai;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v3, LX/19TX;->LLLFZ:LX/04Ai;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_4
    invoke-virtual {v3}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/19TJ;

    iget-object v2, v0, LX/19TJ;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "exit_template_async_popup_show"

    invoke-static {v2, v0, v1}, LX/0MHz;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final Qs()V
    .locals 6

    iget-object v0, p0, LX/0o3e;->LIZ:LX/19TX;

    invoke-virtual {v0}, LX/19TX;->LLLIIIL()Landroid/app/Activity;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0o3e;->LIZ:LX/19TX;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/19TJ;

    iget-object v0, v0, LX/19TJ;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0o3e;->LIZ:LX/19TX;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0ohc;

    iget-object v0, p0, LX/0o3e;->LIZ:LX/19TX;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v0, v5, v1}, LX/0ohc;-><init>(Ljava/lang/String;LX/19TX;Landroid/app/Activity;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method

.method public final Rs()V
    .locals 4

    iget-object v0, p0, LX/0o3e;->LIZ:LX/19TX;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0o3d;

    iget-object v0, p0, LX/0o3e;->LIZ:LX/19TX;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0o3d;-><init>(LX/19TX;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
