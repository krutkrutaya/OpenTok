.class public final LX/0QWw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0iBM;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/037i;


# direct methods
.method public constructor <init>(LX/037i;)V
    .locals 1

    iput-object p1, p0, LX/0QWw;->LL:LX/037i;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0iBM;

    iget-object v0, p0, LX/0QWw;->LL:LX/037i;

    iget-object v0, v0, LX/037i;->LLLIZZ:LX/1KqB;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1KqB;->LIZJ:LX/1Kqs;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0iBM;->LIZ:Ljava/lang/String;

    iput-object v0, v1, LX/1Kqs;->LIZJ:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, LX/0QWw;->LL:LX/037i;

    sget-object v0, LX/1Kq1;->TEXT_STYLE:LX/1Kq1;

    invoke-virtual {v1, v0}, LX/037i;->LJLJJI(LX/1Kq1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
