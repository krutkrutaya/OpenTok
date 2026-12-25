.class public final LX/1RWb;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.profile.impl.ad.CommerceProfileFeedModule"
    f = "CommerceProfileFeedModule.kt"
    l = {
        0x28e
    }
    m = "fetchNextAdBatch-hUnOzRk"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1RWZ;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1RWZ;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1RWZ;",
            "LX/03z4<",
            "-",
            "LX/1RWb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1RWb;->LLJJIJI:LX/1RWZ;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "CommerceProfileFeedModule@3ddb.fetchNextAdBatch$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1RWb;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1RWb;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1RWb;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/1RWb;->LLJJIJI:LX/1RWZ;

    const/4 v6, 0x0

    const/4 v4, 0x0

    move v5, v4

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v3 .. v9}, LX/1RWZ;->LIZLLL(IILjava/lang/String;Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
