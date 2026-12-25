.class public final LX/0xwt;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.external.ui.RecordServiceBaseImpl$startDuet$1"
    f = "RecordServiceBaseImpl.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;

.field public final synthetic LLJJIJI:LX/0xwq;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;LX/0xwq;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;",
            "LX/0xwq;",
            "LX/03z4<",
            "-",
            "LX/0xwt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xwt;->LL:Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;

    iput-object p2, p0, LX/0xwt;->LLJJIJI:LX/0xwq;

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

    new-instance v2, LX/0xwt;

    iget-object v1, p0, LX/0xwt;->LL:Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;

    iget-object v0, p0, LX/0xwt;->LLJJIJI:LX/0xwq;

    invoke-direct {v2, v1, v0, p2}, LX/0xwt;-><init>(Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;LX/0xwq;LX/03z4;)V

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
    .locals 4

    const-string v3, "RecordServiceBaseImpl@d40c.startDuet$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xwt;->LL:Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;->getMp4Path()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Bf;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xwt;->LL:Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;->getOriginVideo()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0xwt;->LL:Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;->getMp4Path()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BmN;->LJFF(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_0
    iget-object v1, p0, LX/0xwt;->LL:Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;->getMp4Path()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;->setWavPath(Ljava/lang/String;)V

    iget-object v2, p0, LX/0xwt;->LLJJIJI:LX/0xwq;

    iget-object v0, p0, LX/0xwt;->LL:Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/0xwt;->LL:Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0xwq;->onSuccess(II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
