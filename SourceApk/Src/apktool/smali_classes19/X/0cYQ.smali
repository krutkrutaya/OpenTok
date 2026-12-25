.class public final LX/0cYQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.util.StickerUtils$saveSticker$2"
    f = "StickerUtils.kt"
    l = {}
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Landroidx/fragment/app/FragmentManager;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

.field public final synthetic LLJJJ:LX/12nd;

.field public final synthetic LLJJJIL:LX/038Y;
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

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;LX/12nd;LX/038Y;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Landroidx/fragment/app/FragmentManager;",
            "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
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
            "LX/0cYQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cYQ;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0cYQ;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/0cYQ;->LLJJIJIIJIL:Landroidx/fragment/app/FragmentManager;

    iput-object p4, p0, LX/0cYQ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iput-object p5, p0, LX/0cYQ;->LLJJJ:LX/12nd;

    iput-object p6, p0, LX/0cYQ;->LLJJJIL:LX/038Y;

    iput-object p7, p0, LX/0cYQ;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0cYQ;

    iget-object v1, p0, LX/0cYQ;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/0cYQ;->LLJJIJI:Landroid/content/Context;

    iget-object v3, p0, LX/0cYQ;->LLJJIJIIJIL:Landroidx/fragment/app/FragmentManager;

    iget-object v4, p0, LX/0cYQ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v5, p0, LX/0cYQ;->LLJJJ:LX/12nd;

    iget-object v6, p0, LX/0cYQ;->LLJJJIL:LX/038Y;

    iget-object v7, p0, LX/0cYQ;->LLJJJJ:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0cYQ;-><init>(Ljava/lang/String;Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;LX/12nd;LX/038Y;Ljava/lang/String;LX/03z4;)V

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
    .locals 11

    const-string v2, "StickerUtils@5e46.saveSticker$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cYQ;->LL:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v1

    iget-object v0, p0, LX/0cYQ;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    const-string v0, "MixStudioShareViewModel"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    new-instance v3, LX/0cYP;

    iget-object v4, p0, LX/0cYQ;->LLJJIJI:Landroid/content/Context;

    iget-object v5, p0, LX/0cYQ;->LLJJIJIIJIL:Landroidx/fragment/app/FragmentManager;

    iget-object v6, p0, LX/0cYQ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v7, p0, LX/0cYQ;->LLJJJ:LX/12nd;

    iget-object v8, p0, LX/0cYQ;->LL:Ljava/lang/String;

    iget-object v9, p0, LX/0cYQ;->LLJJJIL:LX/038Y;

    iget-object v10, p0, LX/0cYQ;->LLJJJJ:Ljava/lang/String;

    invoke-direct/range {v3 .. v10}, LX/0cYP;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;LX/12nd;Ljava/lang/String;LX/038Y;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/0961;->LJIILLIIL(LX/0HZM;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
