.class public final LX/0xfl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xfj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0oRA;LX/0xeH;)LX/0xfm;
    .locals 1

    new-instance v0, LX/0xfm;

    invoke-direct {v0}, LX/0xfm;-><init>()V

    return-object v0
.end method

.method public final LIZIZ(LX/1SgD;LX/0xeH;LX/0xfd;)LX/0xfm;
    .locals 5

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    new-instance v3, LX/0xfm;

    invoke-direct {v3}, LX/0xfm;-><init>()V

    invoke-virtual {p2}, LX/0xeH;->LJIIJ()LX/0oQS;

    move-result-object v1

    const/16 v0, 0x124

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0xfm;->LIZ(LX/0oQS;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2}, LX/0xeH;->LJIILIIL()LX/0oQS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/16 v0, 0x54

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(LX/0xfl;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;I)V

    invoke-virtual {v3, v2, v1}, LX/0xfm;->LIZ(LX/0oQS;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2}, LX/0xeH;->LJIIIIZZ()LX/0oQS;

    move-result-object v1

    const/16 v0, 0x216

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0xfm;->LIZ(LX/0oQS;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p2, LX/0xeH;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oQS;

    const/16 v0, 0x217

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0xfm;->LIZ(LX/0oQS;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2}, LX/0xeH;->LIZJ()LX/0oQS;

    move-result-object v1

    const/16 v0, 0x218

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0xfm;->LIZ(LX/0oQS;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2}, LX/0xeH;->LJFF()LX/0oQS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/16 v0, 0x55

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(LX/0xfl;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;I)V

    invoke-virtual {v3, v2, v1}, LX/0xfm;->LIZ(LX/0oQS;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2}, LX/0xeH;->LJII()LX/0oQS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x36c

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xfd;I)V

    invoke-virtual {v3, v2, v1}, LX/0xfm;->LIZ(LX/0oQS;Lkotlin/jvm/functions/Function0;)V

    return-object v3
.end method

.method public final LIZJ(LX/0xeH;Ljava/util/ArrayList;)LX/0xfm;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xeH;",
            "Ljava/util/ArrayList<",
            "LX/0xgK;",
            ">;)",
            "LX/0xfm;"
        }
    .end annotation

    new-instance v0, LX/0xfm;

    invoke-direct {v0}, LX/0xfm;-><init>()V

    return-object v0
.end method
