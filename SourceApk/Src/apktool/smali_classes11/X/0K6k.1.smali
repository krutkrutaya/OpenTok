.class public final LX/0K6k;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0K6e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Iuk;

.field public final synthetic LLJJIJI:LX/0Ipp;

.field public final synthetic LLJJIJIIJIL:LX/0Ipp;


# direct methods
.method public constructor <init>(LX/0Iuk;LX/0Ipp;LX/0Ipp;)V
    .locals 1

    iput-object p1, p0, LX/0K6k;->LL:LX/0Iuk;

    iput-object p2, p0, LX/0K6k;->LLJJIJI:LX/0Ipp;

    iput-object p3, p0, LX/0K6k;->LLJJIJIIJIL:LX/0Ipp;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0K6e;

    iget-object v0, p0, LX/0K6k;->LL:LX/0Iuk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Iuk;->LIZLLL:LX/0Iqo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Iqo;->LIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, p1, LX/0K6e;->LJI:Ljava/lang/String;

    if-nez v3, :cond_1

    iget-object v3, p1, LX/0K6e;->LJ:Ljava/lang/String;

    :cond_1
    iget-boolean v0, p1, LX/0K6e;->LIZIZ:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0K6k;->LLJJIJI:LX/0Ipp;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0K6e;->LIZLLL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v1, v0}, LX/0Ipp;->LJI(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :cond_2
    iget-object v1, p0, LX/0K6k;->LLJJIJI:LX/0Ipp;

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/0K6e;->LIZJ:LX/0Jj0;

    invoke-virtual {v1, v0}, LX/0Ipp;->LJFF(LX/0Jj0;)V

    :cond_3
    iget-object v0, p0, LX/0K6k;->LLJJIJI:LX/0Ipp;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, LX/0Ipp;->LJII(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/0K6k;->LLJJIJI:LX/0Ipp;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Ipp;->LJ()V

    :cond_5
    iget-object v0, p0, LX/0K6k;->LLJJIJIIJIL:LX/0Ipp;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Ipp;->LIZIZ()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    :goto_0
    iget-object v0, p1, LX/0K6e;->LIZLLL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0K6k;->LLJJIJIIJIL:LX/0Ipp;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Ipp;->LIZJ()Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0K6k;->LLJJIJIIJIL:LX/0Ipp;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Ipp;->LIZLLL()V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    move-object v1, v2

    goto :goto_0
.end method
