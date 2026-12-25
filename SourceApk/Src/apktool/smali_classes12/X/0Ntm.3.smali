.class public final LX/0Ntm;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.tts.TakoReplyTtsSamiStreamPlayer$start$1"
    f = "TakoReplyTtsSamiStreamPlayer.kt"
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
.field public final synthetic LL:LX/0oTC;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/tako/setting/TakoReplyTtsOptions;

.field public final synthetic LLJJJIL:F


# direct methods
.method public constructor <init>(LX/0oTC;JLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/setting/TakoReplyTtsOptions;FLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oTC;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/setting/TakoReplyTtsOptions;",
            "F",
            "LX/03z4<",
            "-",
            "LX/0Ntm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Ntm;->LL:LX/0oTC;

    iput-wide p2, p0, LX/0Ntm;->LLJJIJI:J

    iput-object p4, p0, LX/0Ntm;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0Ntm;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0Ntm;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/setting/TakoReplyTtsOptions;

    iput p7, p0, LX/0Ntm;->LLJJJIL:F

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

    new-instance v0, LX/0Ntm;

    iget-object v1, p0, LX/0Ntm;->LL:LX/0oTC;

    iget-wide v2, p0, LX/0Ntm;->LLJJIJI:J

    iget-object v4, p0, LX/0Ntm;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0Ntm;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0Ntm;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/setting/TakoReplyTtsOptions;

    iget v7, p0, LX/0Ntm;->LLJJJIL:F

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0Ntm;-><init>(LX/0oTC;JLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/setting/TakoReplyTtsOptions;FLX/03z4;)V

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

    const-string v1, "TakoReplyTtsSamiStreamPlayer@9f43.start$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ntm;->LL:LX/0oTC;

    iget-wide v3, p0, LX/0Ntm;->LLJJIJI:J

    iget-object v5, p0, LX/0Ntm;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0Ntm;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/setting/TakoReplyTtsOptions;

    iget v7, p0, LX/0Ntm;->LLJJJIL:F

    const/4 v8, 0x1

    invoke-virtual/range {v2 .. v8}, LX/0oTC;->LJ(JLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/setting/TakoReplyTtsOptions;FZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
