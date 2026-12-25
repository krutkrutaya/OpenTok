.class public final LX/0cYN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.util.StickerUtils$saveImage$1"
    f = "StickerUtils.kt"
    l = {
        0x94,
        0x96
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/03z4<",
            "-",
            "Ljava/io/File;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:Landroidx/fragment/app/FragmentManager;

.field public final synthetic LLJJJIL:LX/12nd;

.field public final synthetic LLJJJJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Landroid/content/Context;",
            "Ljava/io/File;",
            "LX/03z4<",
            "-",
            "Ljava/io/File;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Landroid/content/Context;Landroidx/fragment/app/FragmentManager;LX/12nd;LX/038Y;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "Ljava/io/File;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/content/Context;",
            "Landroidx/fragment/app/FragmentManager;",
            "LX/12nd;",
            "LX/038Y<",
            "-",
            "Landroid/content/Context;",
            "-",
            "Ljava/io/File;",
            "-",
            "LX/03z4<",
            "-",
            "Ljava/io/File;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0cYN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cYN;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0cYN;->LLJJIJIL:Landroid/content/Context;

    iput-object p3, p0, LX/0cYN;->LLJJJ:Landroidx/fragment/app/FragmentManager;

    iput-object p4, p0, LX/0cYN;->LLJJJIL:LX/12nd;

    iput-object p5, p0, LX/0cYN;->LLJJJJ:LX/038Y;

    iput-object p6, p0, LX/0cYN;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0cYN;

    iget-object v1, p0, LX/0cYN;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0cYN;->LLJJIJIL:Landroid/content/Context;

    iget-object v3, p0, LX/0cYN;->LLJJJ:Landroidx/fragment/app/FragmentManager;

    iget-object v4, p0, LX/0cYN;->LLJJJIL:LX/12nd;

    iget-object v5, p0, LX/0cYN;->LLJJJJ:LX/038Y;

    iget-object v6, p0, LX/0cYN;->LLJJJJJIL:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0cYN;-><init>(Lkotlin/jvm/functions/Function1;Landroid/content/Context;Landroidx/fragment/app/FragmentManager;LX/12nd;LX/038Y;Ljava/lang/String;LX/03z4;)V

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
    .locals 15

    move-object/from16 v10, p1

    const-string v4, "StickerUtils@5e46.saveImage$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0cYN;->LLJJIJI:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/0cYN;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    :try_start_0
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cYN;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/0cYN;->LLJJIJI:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_3

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Ljava/io/File;

    :try_start_1
    sget-object v5, LX/1GZS;->LIZ:LX/1GZS;

    iget-object v6, p0, LX/0cYN;->LLJJIJIL:Landroid/content/Context;

    iget-object v7, p0, LX/0cYN;->LLJJJ:Landroidx/fragment/app/FragmentManager;

    const/4 v8, 0x0

    iget-object v9, p0, LX/0cYN;->LLJJJIL:LX/12nd;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :cond_4
    const/4 v11, 0x0

    :goto_0
    if-nez v11, :cond_5

    const-string v11, ""

    :cond_5
    iget-object v12, p0, LX/0cYN;->LLJJJJ:LX/038Y;

    iget-object v13, p0, LX/0cYN;->LLJJJJJIL:Ljava/lang/String;

    const v14, 0x7f111c49

    iput-object v10, p0, LX/0cYN;->LL:Ljava/lang/Object;

    iput v2, p0, LX/0cYN;->LLJJIJI:I

    invoke-virtual/range {v5 .. v15}, LX/1GZS;->LIZJ(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;LX/12nd;Ljava/io/File;Ljava/lang/String;LX/038Y;Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_6
    move-object v0, v10

    :goto_1
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v1

    move-object v0, v10

    goto :goto_2

    :catchall_1
    move-exception v1

    :goto_2
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_8
    throw v1
.end method
