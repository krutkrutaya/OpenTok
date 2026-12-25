.class public final LX/12A0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PrepareOrderNotice;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PrepareOrderNotice;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PrepareOrderNotice;Landroid/content/Context;Ljava/util/List;IZLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PrepareOrderNotice;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PrepareOrderNotice;",
            ">;IZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12A0;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/12A0;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PrepareOrderNotice;

    iput-object p3, p0, LX/12A0;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/12A0;->LLJJIJIL:Ljava/util/List;

    iput p5, p0, LX/12A0;->LLJJJ:I

    iput-boolean p6, p0, LX/12A0;->LLJJJIL:Z

    iput-object p7, p0, LX/12A0;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/12A0;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/12A0;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PrepareOrderNotice;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PrepareOrderNotice;->noticeId:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/129w;->LIZ:LX/129w;

    iget-object v2, p0, LX/12A0;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v3, p0, LX/12A0;->LLJJIJIL:Ljava/util/List;

    iget v0, p0, LX/12A0;->LLJJJ:I

    add-int/lit8 v4, v0, 0x1

    iget-boolean v5, p0, LX/12A0;->LLJJJIL:Z

    iget-object v6, p0, LX/12A0;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/12A0;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, LX/129w;->LIZJ(Landroid/content/Context;Ljava/util/List;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
