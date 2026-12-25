.class public final LX/0cYO;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.util.StickerUtils$saveSticker$2$1$onCompleted$1"
    f = "StickerUtils.kt"
    l = {
        0x71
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

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Landroidx/fragment/app/FragmentManager;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

.field public final synthetic LLJJJ:LX/12nd;

.field public final synthetic LLJJJIL:Ljava/io/File;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:LX/038Y;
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

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;LX/12nd;Ljava/io/File;Ljava/lang/String;LX/038Y;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/fragment/app/FragmentManager;",
            "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
            "LX/12nd;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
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
            "LX/0cYO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cYO;->LLJJIJI:Landroid/content/Context;

    iput-object p2, p0, LX/0cYO;->LLJJIJIIJIL:Landroidx/fragment/app/FragmentManager;

    iput-object p3, p0, LX/0cYO;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iput-object p4, p0, LX/0cYO;->LLJJJ:LX/12nd;

    iput-object p5, p0, LX/0cYO;->LLJJJIL:Ljava/io/File;

    iput-object p6, p0, LX/0cYO;->LLJJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/0cYO;->LLJJJJJIL:LX/038Y;

    iput-object p8, p0, LX/0cYO;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v0, LX/0cYO;

    iget-object v1, p0, LX/0cYO;->LLJJIJI:Landroid/content/Context;

    iget-object v2, p0, LX/0cYO;->LLJJIJIIJIL:Landroidx/fragment/app/FragmentManager;

    iget-object v3, p0, LX/0cYO;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v4, p0, LX/0cYO;->LLJJJ:LX/12nd;

    iget-object v5, p0, LX/0cYO;->LLJJJIL:Ljava/io/File;

    iget-object v6, p0, LX/0cYO;->LLJJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/0cYO;->LLJJJJJIL:LX/038Y;

    iget-object v8, p0, LX/0cYO;->LLJJJJLIIL:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0cYO;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;LX/12nd;Ljava/io/File;Ljava/lang/String;LX/038Y;Ljava/lang/String;LX/03z4;)V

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
    .locals 14

    const-string v3, "StickerUtils@5e46.saveSticker$2$1$onCompleted$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/0cYO;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v4, LX/1GZS;->LIZ:LX/1GZS;

    iget-object v5, p0, LX/0cYO;->LLJJIJI:Landroid/content/Context;

    iget-object v6, p0, LX/0cYO;->LLJJIJIIJIL:Landroidx/fragment/app/FragmentManager;

    iget-object v7, p0, LX/0cYO;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v8, p0, LX/0cYO;->LLJJJ:LX/12nd;

    iget-object v9, p0, LX/0cYO;->LLJJJIL:Ljava/io/File;

    iget-object v10, p0, LX/0cYO;->LLJJJJ:Ljava/lang/String;

    iget-object v11, p0, LX/0cYO;->LLJJJJJIL:LX/038Y;

    iget-object v12, p0, LX/0cYO;->LLJJJJLIIL:Ljava/lang/String;

    iput v0, p0, LX/0cYO;->LL:I

    const v13, 0x7f114533

    invoke-virtual/range {v4 .. v14}, LX/1GZS;->LIZJ(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;LX/12nd;Ljava/io/File;Ljava/lang/String;LX/038Y;Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
