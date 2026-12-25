.class public final LX/0zon;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.PDPDataRepository"
    f = "PDPDataRepository.kt"
    l = {
        0xb0
    }
    m = "fetchPDPData-LiYkppA"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0zox;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0zox;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zox;",
            "LX/03z4<",
            "-",
            "LX/0zon;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zon;->LLJJIJI:LX/0zox;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v2, "PDPDataRepository@79c7.fetchPDPData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0zon;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0zon;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0zon;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0zon;->LLJJIJI:LX/0zox;

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move v10, v8

    move v11, v8

    move-object v12, v4

    invoke-virtual/range {v3 .. v13}, LX/0zox;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;ILjava/util/Map;ZZLjava/util/Map;LX/03z4;)Ljava/lang/Object;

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
