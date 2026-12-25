.class public final LX/157O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/157S;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

.field public final synthetic LIZIZ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final synthetic LIZJ:LX/153U;

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/157a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSelectedSubPageItem;

.field public final synthetic LJFF:Z

.field public final synthetic LJI:LX/1587;

.field public final synthetic LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;LX/153U;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSelectedSubPageItem;ZLX/1587;Lkotlin/jvm/internal/AwS519S0100000_29_I1;)V
    .locals 0

    iput-object p1, p0, LX/157O;->LIZ:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    iput-object p3, p0, LX/157O;->LIZIZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p4, p0, LX/157O;->LIZJ:LX/153U;

    iput-object p5, p0, LX/157O;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/157O;->LJ:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSelectedSubPageItem;

    iput-boolean p7, p0, LX/157O;->LJFF:Z

    iput-object p8, p0, LX/157O;->LJI:LX/1587;

    iput-object p9, p0, LX/157O;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/157O;->LIZ:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    iget v0, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;->actionType:I

    const/4 v4, 0x0

    const/16 v6, 0xa

    if-ne v0, v6, :cond_1

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/157O;->LIZIZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f1124ee

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/157O;->LIZ:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    iget v0, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;->actionType:I

    if-ne v0, v6, :cond_7

    iget-object v0, p0, LX/157O;->LIZJ:LX/153U;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/153U;->LIZJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1529;

    instance-of v0, v2, LX/158O;

    if-eqz v0, :cond_2

    check-cast v2, LX/158O;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS132S0110000_29_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v2, v4, v0}, Lkotlin/jvm/internal/AwS132S0110000_29_I1;-><init>(LX/158O;ZI)V

    invoke-virtual {v2, v1}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/157O;->LIZJ:LX/153U;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/153U;->LIZJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/158O;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v5, p0, LX/157O;->LJ:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSelectedSubPageItem;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/158O;

    iget-object v0, v0, LX/158O;->LLJJIJIL:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSelectedSubPageItem;

    iget v1, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSelectedSubPageItem;->fieldValue:I

    iget v0, v5, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSelectedSubPageItem;->fieldValue:I

    if-ne v1, v0, :cond_6

    :goto_2
    check-cast v2, LX/158O;

    if-eqz v2, :cond_7

    new-instance v1, Lkotlin/jvm/internal/AwS132S0110000_29_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS132S0110000_29_I1;-><init>(LX/158O;ZI)V

    invoke-virtual {v2, v1}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v5, p0, LX/157O;->LIZLLL:Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/157T;

    iget-object v3, p0, LX/157O;->LIZ:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    iget-object v2, p0, LX/157O;->LJ:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSelectedSubPageItem;

    iget-boolean v1, p0, LX/157O;->LJFF:Z

    iget-object v0, p0, LX/157O;->LJI:LX/1587;

    invoke-direct {v4, v3, v2, v1, v0}, LX/157T;-><init>(Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSelectedSubPageItem;ZLX/1587;)V

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/157O;->LIZ:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    iget v0, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;->actionType:I

    if-eq v0, v6, :cond_8

    iget-object v0, p0, LX/157O;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    return-void

    :cond_9
    const/4 v2, 0x0

    goto :goto_2
.end method
