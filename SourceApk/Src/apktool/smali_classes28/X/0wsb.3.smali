.class public final LX/0wsb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wQE;
.implements LX/0NAY;


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0wsh;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0wsc;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1SgD;LX/0wsh;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            "LX/0wsh;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0wsc;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wsb;->LL:LX/1SgD;

    iput-object p2, p0, LX/0wsb;->LLJJIJI:LX/0wsh;

    iput-object p3, p0, LX/0wsb;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/gamora/recorder/sticker/w0;)LX/0wP5;
    .locals 10

    new-instance v3, LX/0wsW;

    iget-object v4, p0, LX/0wsb;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0wsb;->LL:LX/1SgD;

    const-class v0, LX/02nn;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02nn;

    iget-object v1, p0, LX/0wsb;->LL:LX/1SgD;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v8, p0, LX/0wsb;->LLJJIJI:LX/0wsh;

    iget-object v9, p0, LX/0wsb;->LL:LX/1SgD;

    move-object v6, p1

    invoke-direct/range {v3 .. v9}, LX/0wsW;-><init>(Lkotlin/jvm/functions/Function0;LX/02nn;Lcom/ss/android/ugc/gamora/recorder/sticker/w0;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0wsh;LX/1SgD;)V

    return-object v3
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0wsb;->LL:LX/1SgD;

    return-object v0
.end method
