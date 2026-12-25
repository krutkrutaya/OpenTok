.class public final LX/12n0;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.comment.sticker.helper.CommentStickerClickHelper$buildSimilarConfig$1$4"
    f = "CommentStickerClickHelper.kt"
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
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/0Oiu;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/12mX;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLX/0Oiu;Ljava/lang/String;LX/03KJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0Oiu;",
            "Ljava/lang/String;",
            "LX/03KJ<",
            "LX/12mX;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/12n0;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/12n0;->LL:J

    iput-object p3, p0, LX/12n0;->LLJJIJI:LX/0Oiu;

    iput-object p4, p0, LX/12n0;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/12n0;->LLJJIJIL:LX/03KJ;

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

    new-instance v0, LX/12n0;

    iget-wide v1, p0, LX/12n0;->LL:J

    iget-object v3, p0, LX/12n0;->LLJJIJI:LX/0Oiu;

    iget-object v4, p0, LX/12n0;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/12n0;->LLJJIJIL:LX/03KJ;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/12n0;-><init>(JLX/0Oiu;Ljava/lang/String;LX/03KJ;LX/03z4;)V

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
    .locals 6

    const-string v5, "CommentStickerClickHelper@ddf8.buildSimilarConfig$1$4"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/09RX;->LIZJ()J

    move-result-wide v3

    iget-wide v1, p0, LX/12n0;->LL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/12n0;->LLJJIJI:LX/0Oiu;

    iget-object v0, p0, LX/12n0;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v1, LX/0Oiu;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/12n0;->LLJJIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/12mX;

    iput-object v0, v1, LX/0Oiu;->LIZJ:LX/12mX;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
