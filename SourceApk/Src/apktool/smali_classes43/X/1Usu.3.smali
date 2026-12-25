.class public final LX/1Usu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0FMT;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Cv6;


# direct methods
.method public constructor <init>(LX/0Cv6;)V
    .locals 1

    iput-object p1, p0, LX/1Usu;->LL:LX/0Cv6;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0FMT;

    iget-object v0, p0, LX/1Usu;->LL:LX/0Cv6;

    iget-object v0, v0, LX/0Cv6;->LLJJIJIIJIL:LX/0HVO;

    invoke-virtual {p1, v0}, LX/0FMT;->LIZIZ(LX/0F04;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
