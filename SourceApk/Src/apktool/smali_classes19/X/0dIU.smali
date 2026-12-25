.class public final LX/0dIU;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tangram.parser.MusicModelParser$onParse$4"
    f = "MusicResModelParser.kt"
    l = {
        0xda
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0dIb;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0dHK;


# direct methods
.method public constructor <init>(LX/0dIb;Ljava/lang/String;LX/0dHK;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0dIb;",
            "Ljava/lang/String;",
            "LX/0dHK;",
            "LX/03z4<",
            "-",
            "LX/0dIU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dIU;->LLJJIJI:LX/0dIb;

    iput-object p2, p0, LX/0dIU;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0dIU;->LLJJIJIL:LX/0dHK;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0dIU;

    iget-object v2, p0, LX/0dIU;->LLJJIJI:LX/0dIb;

    iget-object v1, p0, LX/0dIU;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0dIU;->LLJJIJIL:LX/0dHK;

    invoke-direct {v3, v2, v1, v0, p1}, LX/0dIU;-><init>(LX/0dIb;Ljava/lang/String;LX/0dHK;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v3, "MusicModelParser@cd3c.onParse$4"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/0dIU;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0dIU;->LLJJIJI:LX/0dIb;

    iget-object v5, p0, LX/0dIU;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0dIU;->LLJJIJIL:LX/0dHK;

    iput v0, p0, LX/0dIU;->LL:I

    const/4 v8, 0x1

    const/4 v7, 0x0

    move v9, v7

    move v10, v8

    invoke-virtual/range {v4 .. v11}, LX/0dIb;->LJFF(Ljava/lang/String;LX/0dHK;ZZZZLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
