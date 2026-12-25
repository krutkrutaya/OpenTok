.class public final LX/0niM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0d3b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03e4;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;

.field public final synthetic LLJJJJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Landroid/content/Intent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03e4;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;LX/038Y;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03e4;",
            "I",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;",
            "LX/038Y<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroid/content/Intent;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0niM;->LL:LX/03e4;

    iput p2, p0, LX/0niM;->LLJJIJI:I

    iput-object p3, p0, LX/0niM;->LLJJIJIIJIL:Ljava/lang/Integer;

    iput-object p4, p0, LX/0niM;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0niM;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0niM;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;

    iput-object p7, p0, LX/0niM;->LLJJJJ:LX/038Y;

    iput-object p8, p0, LX/0niM;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LX/0niM;->LL:LX/03e4;

    iget v1, p0, LX/0niM;->LLJJIJI:I

    const/4 v2, 0x0

    iget-object v8, p0, LX/0niM;->LLJJIJIIJIL:Ljava/lang/Integer;

    iget-object v9, p0, LX/0niM;->LLJJIJIL:Ljava/lang/String;

    iget-object v10, p0, LX/0niM;->LLJJJ:Ljava/lang/String;

    iget-object v11, p0, LX/0niM;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;

    iget-object v12, p0, LX/0niM;->LLJJJJ:LX/038Y;

    const/16 v13, 0xfc

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-static/range {v0 .. v13}, LX/0NoZ;->LIZIZ(LX/03e4;ILjava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;LX/038Y;I)V

    iget-object v0, p0, LX/0niM;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
