.class public final LX/1H7u;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.core.service.BulletinBoardDataServiceImplInternal$getBulletinBoardItemResponse$result$1"
    f = "BulletinBoardDataServiceImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Ljava/util/List<",
        "+",
        "LX/1H5a;",
        ">;+",
        "Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemCursor;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemCursor;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemCursor;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemCursor;",
            "LX/03z4<",
            "-",
            "LX/1H7u;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1H7u;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1H7u;->LLJJIJI:Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemCursor;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1H7u;

    iget-object v1, p0, LX/1H7u;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1H7u;->LLJJIJI:Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemCursor;

    invoke-direct {v2, v1, v0, p1}, LX/1H7u;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemCursor;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "BulletinBoardDataServiceImplInternal@8dc8.getBulletinBoardItemResponse$result$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0Kxu;->LJFF()LX/1H8U;

    move-result-object v0

    invoke-interface {v0}, LX/1H8U;->LJ()LX/1H7a;

    move-result-object v2

    iget-object v1, p0, LX/1H7u;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1H7u;->LLJJIJI:Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemCursor;

    invoke-virtual {v2, v1, v0}, LX/1H7a;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemCursor;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
