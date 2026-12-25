.class public final LX/1Buk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Btg;


# direct methods
.method public constructor <init>(LX/1Btg;)V
    .locals 1

    iput-object p1, p0, LX/1Buk;->LL:LX/1Btg;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1Buk;->LL:LX/1Btg;

    iget-object v1, v0, LX/1Btg;->LJJIJL:LX/1BwL;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1BwL;->LLJL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1BwL;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/1BwL;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1BwL;->LJI(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
