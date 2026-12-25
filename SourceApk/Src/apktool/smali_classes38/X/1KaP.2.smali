.class public final LX/1KaP;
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
.field public final synthetic LL:LX/1KaF;


# direct methods
.method public constructor <init>(LX/1KaF;)V
    .locals 1

    iput-object p1, p0, LX/1KaP;->LL:LX/1KaF;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1KaP;->LL:LX/1KaF;

    iget-object v0, v0, LX/1KaF;->LL:LX/0Neh;

    iget-object v1, v0, LX/0Neh;->LJFF:LX/0Nef;

    const-string v0, ""

    invoke-interface {v1, v0}, LX/0Nef;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
