.class public final LX/1UOZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.beauty.manager.BeautySource$sendRequest$1$handleEffectFetchResponseSuccess$1$2$2"
    f = "BeautySource.kt"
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
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1UOz;

.field public final synthetic LLJJIJIIJIL:LX/1UPN;

.field public final synthetic LLJJIJIL:LX/1UOe;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/1UOz;LX/1UPN;LX/1UOe;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;",
            ">;",
            "LX/1UOz;",
            "LX/1UPN;",
            "LX/1UOe;",
            "LX/03z4<",
            "-",
            "LX/1UOZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1UOZ;->LL:Ljava/util/List;

    iput-object p2, p0, LX/1UOZ;->LLJJIJI:LX/1UOz;

    iput-object p3, p0, LX/1UOZ;->LLJJIJIIJIL:LX/1UPN;

    iput-object p4, p0, LX/1UOZ;->LLJJIJIL:LX/1UOe;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1UOZ;

    iget-object v1, p0, LX/1UOZ;->LL:Ljava/util/List;

    iget-object v2, p0, LX/1UOZ;->LLJJIJI:LX/1UOz;

    iget-object v3, p0, LX/1UOZ;->LLJJIJIIJIL:LX/1UPN;

    iget-object v4, p0, LX/1UOZ;->LLJJIJIL:LX/1UOe;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1UOZ;-><init>(Ljava/util/List;LX/1UOz;LX/1UPN;LX/1UOe;LX/03z4;)V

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
    .locals 4

    const-string v3, "BeautySource@786f.sendRequest$1$handleEffectFetchResponseSuccess$1$2$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LJT sendRequest: assign allData from categories. allData size is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UOZ;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1UPF;->LIZJ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1UOZ;->LLJJIJI:LX/1UOz;

    const/4 v2, 0x0

    iput-boolean v2, v1, LX/1UOz;->LJJIIZ:Z

    iget-object v0, p0, LX/1UOZ;->LL:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1UOz;->LL(Ljava/util/List;)V

    iget-object v0, p0, LX/1UOZ;->LLJJIJIIJIL:LX/1UPN;

    iget-object v1, v0, LX/1UPN;->LIZ:Ljava/lang/String;

    const-string v0, "success"

    invoke-static {v2, v1, v0}, LX/1UPa;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1UOZ;->LLJJIJIL:LX/1UOe;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1UOe;->onSuccess()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
