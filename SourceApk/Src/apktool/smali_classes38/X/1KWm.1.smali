.class public final LX/1KWm;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sharepanel.impl.relations.data.core.SupportSearchRelationModel$doRealSearchWithSDK$1$2"
    f = "SupportSearchRelationModel.kt"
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
.field public final synthetic LL:LX/0Pta;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:D

.field public final synthetic LLJJJIL:D


# direct methods
.method public constructor <init>(LX/0Pta;Ljava/util/List;LX/03KJ;IDDLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Pta;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;IDD",
            "LX/03z4<",
            "-",
            "LX/1KWm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1KWm;->LL:LX/0Pta;

    iput-object p2, p0, LX/1KWm;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/1KWm;->LLJJIJIIJIL:LX/03KJ;

    iput p4, p0, LX/1KWm;->LLJJIJIL:I

    iput-wide p5, p0, LX/1KWm;->LLJJJ:D

    iput-wide p7, p0, LX/1KWm;->LLJJJIL:D

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/1KWm;

    iget-object v1, p0, LX/1KWm;->LL:LX/0Pta;

    iget-object v2, p0, LX/1KWm;->LLJJIJI:Ljava/util/List;

    iget-object v3, p0, LX/1KWm;->LLJJIJIIJIL:LX/03KJ;

    iget v4, p0, LX/1KWm;->LLJJIJIL:I

    iget-wide v5, p0, LX/1KWm;->LLJJJ:D

    iget-wide v7, p0, LX/1KWm;->LLJJJIL:D

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/1KWm;-><init>(LX/0Pta;Ljava/util/List;LX/03KJ;IDDLX/03z4;)V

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
    .locals 9

    const-string v2, "SupportSearchRelationModel@b348.doRealSearchWithSDK$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1KWm;->LL:LX/0Pta;

    iget-object v3, v0, LX/0Pta;->LLJJLIIIJLLLLLLLZ:LX/0PtY;

    if-eqz v3, :cond_0

    iget-object v4, p0, LX/1KWm;->LLJJIJI:Ljava/util/List;

    iget-object v0, p0, LX/1KWm;->LLJJIJIIJIL:LX/03KJ;

    iget-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget v0, p0, LX/1KWm;->LLJJIJIL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v6

    iget-wide v0, p0, LX/1KWm;->LLJJJ:D

    invoke-static {v0, v1}, LX/07Hl;->LIZJ(D)Ljava/lang/Double;

    move-result-object v7

    iget-wide v0, p0, LX/1KWm;->LLJJJIL:D

    invoke-static {v0, v1}, LX/07Hl;->LIZJ(D)Ljava/lang/Double;

    move-result-object v8

    invoke-interface/range {v3 .. v8}, LX/0PtY;->wt1(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
