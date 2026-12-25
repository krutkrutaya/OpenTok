.class public final LX/0cYP;
.super LX/0bJm;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Landroid/content/Context;

.field public final synthetic LIZIZ:Landroidx/fragment/app/FragmentManager;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

.field public final synthetic LIZLLL:LX/12nd;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:LX/038Y;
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

.field public final synthetic LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;LX/12nd;Ljava/lang/String;LX/038Y;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/fragment/app/FragmentManager;",
            "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
            "LX/12nd;",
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
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0cYP;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0cYP;->LIZIZ:Landroidx/fragment/app/FragmentManager;

    iput-object p3, p0, LX/0cYP;->LIZJ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iput-object p4, p0, LX/0cYP;->LIZLLL:LX/12nd;

    iput-object p5, p0, LX/0cYP;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0cYP;->LJFF:LX/038Y;

    iput-object p7, p0, LX/0cYP;->LJI:Ljava/lang/String;

    invoke-direct {p0}, LX/0bJm;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/io/File;)V
    .locals 12

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0cYO;

    iget-object v3, p0, LX/0cYP;->LIZ:Landroid/content/Context;

    iget-object v4, p0, LX/0cYP;->LIZIZ:Landroidx/fragment/app/FragmentManager;

    iget-object v5, p0, LX/0cYP;->LIZJ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v6, p0, LX/0cYP;->LIZLLL:LX/12nd;

    iget-object v8, p0, LX/0cYP;->LJ:Ljava/lang/String;

    iget-object v9, p0, LX/0cYP;->LJFF:LX/038Y;

    iget-object v10, p0, LX/0cYP;->LJI:Ljava/lang/String;

    const/4 v11, 0x0

    move-object v7, p1

    invoke-direct/range {v2 .. v11}, LX/0cYO;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;LX/12nd;Ljava/io/File;Ljava/lang/String;LX/038Y;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v11, v11, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0cYP;->LIZLLL:LX/12nd;

    iget-object v0, p0, LX/0cYP;->LIZIZ:Landroidx/fragment/app/FragmentManager;

    invoke-static {v1, v0}, LX/1GZS;->LIZLLL(LX/12nd;Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method
