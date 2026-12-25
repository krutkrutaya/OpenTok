.class public final LX/0bpt;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.mixediting.resource.utils.downloader.CCTemplateAssetDownloaderKt$switchIfEmpty$1"
    f = "CCTemplateAssetDownloader.kt"
    l = {
        0x1a5,
        0x1aa
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03gY<",
        "Ljava/lang/Object;",
        ">;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/05Kr;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03gM;LX/03gM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gM<",
            "Ljava/lang/Object;",
            ">;",
            "LX/03gM<",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0bpt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bpt;->LLJJIJIL:LX/03gM;

    iput-object p2, p0, LX/0bpt;->LLJJJ:LX/03gM;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0bpt;

    iget-object v1, p0, LX/0bpt;->LLJJIJIL:LX/03gM;

    iget-object v0, p0, LX/0bpt;->LLJJJ:LX/03gM;

    invoke-direct {v2, v1, v0, p2}, LX/0bpt;-><init>(LX/03gM;LX/03gM;LX/03z4;)V

    iput-object p1, v2, LX/0bpt;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v2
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

    const-string v8, "CCTemplateAssetDownloaderKt@f9f7.switchIfEmpty$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0bpt;->LLJJIJI:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-ne v0, v6, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0bpt;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, LX/03gY;

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    iput-boolean v5, v3, LX/05Kr;->element:Z

    iget-object v2, p0, LX/0bpt;->LLJJIJIL:LX/03gM;

    new-instance v1, LY/AgS179S0200000_17_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v3, v4, v0}, LY/AgS179S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, p0, LX/0bpt;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, p0, LX/0bpt;->LL:LX/05Kr;

    iput v5, p0, LX/0bpt;->LLJJIJI:I

    invoke-interface {v2, v1, p0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v3, p0, LX/0bpt;->LL:LX/05Kr;

    iget-object v4, p0, LX/0bpt;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, LX/03gY;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-boolean v0, v3, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0bpt;->LLJJJ:LX/03gM;

    new-instance v1, LY/AgS255S0100000_17_I1;

    const/16 v0, 0x38

    invoke-direct {v1, v4, v0}, LY/AgS255S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0bpt;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, p0, LX/0bpt;->LL:LX/05Kr;

    iput v6, p0, LX/0bpt;->LLJJIJI:I

    invoke-interface {v2, v1, p0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
