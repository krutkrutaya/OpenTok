.class public final LX/1Oeb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.multi.maker.EditorProCaptionsAnchorMaker$whenMyAnchorShown$1$1"
    f = "EditorProCaptionsAnchorMaker.kt"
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
.field public final synthetic LL:LX/0FRQ;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;


# direct methods
.method public constructor <init>(LX/0FRQ;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FRQ;",
            "Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;",
            "LX/03z4<",
            "-",
            "LX/1Oeb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Oeb;->LL:LX/0FRQ;

    iput-object p2, p0, LX/1Oeb;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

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

    new-instance v2, LX/1Oeb;

    iget-object v1, p0, LX/1Oeb;->LL:LX/0FRQ;

    iget-object v0, p0, LX/1Oeb;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-direct {v2, v1, v0, p2}, LX/1Oeb;-><init>(LX/0FRQ;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;LX/03z4;)V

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
    .locals 5

    const-string v4, "EditorProCaptionsAnchorMaker@98b6.whenMyAnchorShown$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Oeb;->LL:LX/0FRQ;

    iget-object v0, p0, LX/1Oeb;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getSchema()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "captions_landing_page_video"

    invoke-static {v1, v0}, LX/0DQZ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->LIZJ()LX/03WJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0Cr7;->LIZ:LX/0CVa;

    new-instance v1, LX/0IRx;

    invoke-direct {v1}, LX/0IRx;-><init>()V

    iput-object v3, v1, LX/0IRx;->LIZ:Ljava/lang/String;

    new-instance v0, LX/1Dr7;

    invoke-direct {v0, v1}, LX/1Dr7;-><init>(LX/0IRx;)V

    invoke-virtual {v0, v3}, LX/1Dr7;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/1Dr7;->LIZ()LX/0IRx;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0IRz;

    invoke-direct {v0, v1}, LX/0IRz;-><init>(LX/0IRx;)V

    invoke-virtual {v0}, LX/0IRz;->LIZ()LX/0IRY;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x200

    invoke-virtual {v2, v0, v1}, LX/0CVa;->LJJIJ(ILjava/util/List;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
