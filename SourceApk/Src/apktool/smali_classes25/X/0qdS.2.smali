.class public final LX/0qdS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinPublishManager$publishVideo$1$1"
    f = "BulletinPublishManager.kt"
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

.field public final synthetic LLJJIJI:LX/1H3M;

.field public final synthetic LLJJIJIIJIL:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1H3M;Landroid/graphics/Bitmap;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1H3M;",
            "Landroid/graphics/Bitmap;",
            "LX/03z4<",
            "-",
            "LX/0qdS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qdS;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0qdS;->LLJJIJI:LX/1H3M;

    iput-object p3, p0, LX/0qdS;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0qdS;

    iget-object v2, p0, LX/0qdS;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/0qdS;->LLJJIJI:LX/1H3M;

    iget-object v0, p0, LX/0qdS;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0qdS;-><init>(Ljava/lang/String;LX/1H3M;Landroid/graphics/Bitmap;LX/03z4;)V

    return-object v3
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
    .locals 9

    const-string v2, "BulletinPublishManager@9c10.publishVideo$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0qdS;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v0, LX/1H3L;->LIZ:LX/1H3L;

    iget-object v0, p0, LX/0qdS;->LLJJIJI:LX/1H3M;

    iget-object v5, v0, LX/1H3M;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/1H3M;->LIZJ:Ljava/lang/String;

    new-instance v7, Lkotlin/jvm/internal/AwS544S0100000_23_I1;

    iget-object v1, p0, LX/0qdS;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    const/16 v0, 0x37

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS544S0100000_23_I1;-><init>(Landroid/graphics/Bitmap;I)V

    sget-object v3, LX/1H3L;->LIZ:LX/1H3L;

    const/4 v4, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, LX/1H3L;->LJIIIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)LX/1H3M;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
