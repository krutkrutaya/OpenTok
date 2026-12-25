.class public final LX/0bIR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.mediapicker.data.MediaProvider$warmUpFirstScreenAssetsSuspend$3"
    f = "MediaProvider.kt"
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Landroid/util/Size;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/1Zi5;

.field public final synthetic LLJJJJ:LX/0bIB;

.field public final synthetic LLJJJJJIL:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Landroid/util/Size;ILX/1Zi5;LX/0bIB;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            ">;",
            "Landroid/content/Context;",
            "Landroid/util/Size;",
            "I",
            "LX/1Zi5;",
            "LX/0bIB;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0bIR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bIR;->LLJJIJI:Ljava/util/List;

    iput-object p2, p0, LX/0bIR;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p3, p0, LX/0bIR;->LLJJIJIL:Landroid/util/Size;

    iput p4, p0, LX/0bIR;->LLJJJ:I

    iput-object p5, p0, LX/0bIR;->LLJJJIL:LX/1Zi5;

    iput-object p6, p0, LX/0bIR;->LLJJJJ:LX/0bIB;

    iput-boolean p7, p0, LX/0bIR;->LLJJJJJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0bIR;

    iget-object v1, p0, LX/0bIR;->LLJJIJI:Ljava/util/List;

    iget-object v2, p0, LX/0bIR;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v3, p0, LX/0bIR;->LLJJIJIL:Landroid/util/Size;

    iget v4, p0, LX/0bIR;->LLJJJ:I

    iget-object v5, p0, LX/0bIR;->LLJJJIL:LX/1Zi5;

    iget-object v6, p0, LX/0bIR;->LLJJJJ:LX/0bIB;

    iget-boolean v7, p0, LX/0bIR;->LLJJJJJIL:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0bIR;-><init>(Ljava/util/List;Landroid/content/Context;Landroid/util/Size;ILX/1Zi5;LX/0bIB;ZLX/03z4;)V

    iput-object p1, v0, LX/0bIR;->LL:Ljava/lang/Object;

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
    .locals 15

    const-string v4, "MediaProvider@7017.warmUpFirstScreenAssetsSuspend$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0bIR;->LL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    iget-object v0, p0, LX/0bIR;->LLJJIJI:Ljava/util/List;

    iget-object v6, p0, LX/0bIR;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v8, p0, LX/0bIR;->LLJJIJIL:Landroid/util/Size;

    iget v9, p0, LX/0bIR;->LLJJJ:I

    iget-object v10, p0, LX/0bIR;->LLJJJIL:LX/1Zi5;

    iget-object v11, p0, LX/0bIR;->LLJJJJ:LX/0bIB;

    iget-boolean v12, p0, LX/0bIR;->LLJJJJJIL:Z

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    new-instance v5, LX/0bIQ;

    const/4 v13, 0x0

    move-object v1, v5

    move-object v14, v11

    invoke-direct/range {v5 .. v13}, LX/0bIQ;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;Landroid/util/Size;ILX/1Zi5;LX/0bIB;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v13, v13, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-object v11, v14

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
