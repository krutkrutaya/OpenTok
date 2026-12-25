.class public final LX/0lLZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.df.GroupChatOpenPlatformServiceWrapper$loadFanGroupListAssem$lambda$6$lambda$5$$inlined$onDFDownloaded$im_group_chat_api_release$1$1"
    f = "GroupChatOpenPlatformServiceWrapper.kt"
    l = {
        0x98,
        0x9a
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;

.field public final synthetic LLJJIJIL:LX/0lLf;

.field public final synthetic LLJJJ:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJJIL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:LX/0vp5;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/03z4;LX/03KJ;LX/0lLf;Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;Ljava/lang/String;ILX/0vp5;)V
    .locals 1

    iput-object p1, p0, LX/0lLZ;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0lLZ;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/0lLZ;->LLJJIJIL:LX/0lLf;

    iput-object p5, p0, LX/0lLZ;->LLJJJ:Landroidx/fragment/app/Fragment;

    iput-object p6, p0, LX/0lLZ;->LLJJJIL:Landroid/widget/FrameLayout;

    iput-object p7, p0, LX/0lLZ;->LLJJJJ:Ljava/lang/String;

    iput p8, p0, LX/0lLZ;->LLJJJJJIL:I

    iput-object p9, p0, LX/0lLZ;->LLJJJJLIIL:LX/0vp5;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0lLZ;

    iget-object v1, p0, LX/0lLZ;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0lLZ;->LLJJIJIIJIL:LX/03KJ;

    iget-object v4, p0, LX/0lLZ;->LLJJIJIL:LX/0lLf;

    iget-object v5, p0, LX/0lLZ;->LLJJJ:Landroidx/fragment/app/Fragment;

    iget-object v6, p0, LX/0lLZ;->LLJJJIL:Landroid/widget/FrameLayout;

    iget-object v7, p0, LX/0lLZ;->LLJJJJ:Ljava/lang/String;

    iget v8, p0, LX/0lLZ;->LLJJJJJIL:I

    iget-object v9, p0, LX/0lLZ;->LLJJJJLIIL:LX/0vp5;

    move-object v2, p2

    invoke-direct/range {v0 .. v9}, LX/0lLZ;-><init>(Ljava/lang/String;LX/03z4;LX/03KJ;LX/0lLf;Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;Ljava/lang/String;ILX/0vp5;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0lLZ;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v9, p1

    const-string v7, "GroupChatOpenPlatformServiceWrapper@ce08.loadFanGroupListAssem$lambda$6$lambda$5$$inlined$onDFDownloaded$im_group_chat_api_release$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, LX/0lLZ;->LL:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/0lLN;->LIZ:LX/0lLN;

    const-class v1, Lcom/ss/android/ugc/aweme/openplatform/IGroupChatOpenPlatformServiceFactory;

    iget-object v0, v5, LX/0lLZ;->LLJJIJI:Ljava/lang/String;

    iput v6, v5, LX/0lLZ;->LL:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v5}, LX/0lLN;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_3

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v8, LX/0lLa;

    const/4 v10, 0x0

    iget-object v11, v5, LX/0lLZ;->LLJJIJIIJIL:LX/03KJ;

    iget-object v12, v5, LX/0lLZ;->LLJJIJIL:LX/0lLf;

    iget-object v13, v5, LX/0lLZ;->LLJJJ:Landroidx/fragment/app/Fragment;

    iget-object v14, v5, LX/0lLZ;->LLJJJIL:Landroid/widget/FrameLayout;

    iget-object v15, v5, LX/0lLZ;->LLJJJJ:Ljava/lang/String;

    iget v1, v5, LX/0lLZ;->LLJJJJJIL:I

    iget-object v0, v5, LX/0lLZ;->LLJJJJLIIL:LX/0vp5;

    move-object/from16 v17, v0

    move/from16 v16, v1

    invoke-direct/range {v8 .. v17}, LX/0lLa;-><init>(Ljava/lang/Object;LX/03z4;LX/03KJ;LX/0lLf;Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;Ljava/lang/String;ILX/0vp5;)V

    iput v3, v5, LX/0lLZ;->LL:I

    invoke-static {v5, v2, v8}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
