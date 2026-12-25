.class public final LX/0ZLp;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.mob.materialmetadata.AlbumMediaFileMetadataCollector$start$result$1"
    f = "AlbumMediaFileMetadataCollector.kt"
    l = {
        0x3e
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0ZLm;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/10QI;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0tgD;

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(LX/0ZLm;Ljava/util/List;LX/0tgD;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ZLm;",
            "Ljava/util/List<",
            "LX/10QI;",
            ">;",
            "LX/0tgD;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0ZLp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZLp;->LLJJIJI:LX/0ZLm;

    iput-object p2, p0, LX/0ZLp;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p3, p0, LX/0ZLp;->LLJJIJIL:LX/0tgD;

    iput-wide p4, p0, LX/0ZLp;->LLJJJ:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0ZLp;

    iget-object v1, p0, LX/0ZLp;->LLJJIJI:LX/0ZLm;

    iget-object v2, p0, LX/0ZLp;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v3, p0, LX/0ZLp;->LLJJIJIL:LX/0tgD;

    iget-wide v4, p0, LX/0ZLp;->LLJJJ:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0ZLp;-><init>(LX/0ZLm;Ljava/util/List;LX/0tgD;JLX/03z4;)V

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
    .locals 10

    const-string v4, "AlbumMediaFileMetadataCollector@c8d0.start$result$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0ZLp;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v5, LX/0ZLl;

    sget-object v1, LX/0a5O;->LL:LX/0a5O;

    iget-object v0, p0, LX/0ZLp;->LLJJIJI:LX/0ZLm;

    invoke-direct {v5, v1, v0}, LX/0ZLl;-><init>(LX/0a5O;LX/0ZLm;)V

    iget-object v6, p0, LX/0ZLp;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v7, p0, LX/0ZLp;->LLJJIJIL:LX/0tgD;

    iget-wide v8, p0, LX/0ZLp;->LLJJJ:J

    iput v2, p0, LX/0ZLp;->LL:I

    invoke-virtual/range {v5 .. v10}, LX/0ZLl;->LIZ(Ljava/util/List;LX/0tgD;JLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
