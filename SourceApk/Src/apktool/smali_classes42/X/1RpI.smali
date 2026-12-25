.class public final LX/1RpI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public final synthetic LLJJIJI:LX/0ctB;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/19g3;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0ctB;Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            "LX/0ctB;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/19g3;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1RpI;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object p2, p0, LX/1RpI;->LLJJIJI:LX/0ctB;

    iput-object p3, p0, LX/1RpI;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1RpI;->LLJJIJIL:Landroid/content/Context;

    iput-object p5, p0, LX/1RpI;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p6, p0, LX/1RpI;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1RpI;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p1

    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/1RpI;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v1, p0, LX/1RpI;->LLJJIJI:LX/0ctB;

    iget-object v2, p0, LX/1RpI;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1RpI;->LLJJIJIL:Landroid/content/Context;

    iget-object v4, p0, LX/1RpI;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v5, p0, LX/1RpI;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/1RpI;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v7}, LX/0OBL;->LJFF(Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0ctB;Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroid/graphics/Bitmap;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
