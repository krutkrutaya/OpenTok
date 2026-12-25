.class public final LX/02l5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01Mg;


# direct methods
.method public constructor <init>(LX/01Mg;)V
    .locals 1

    iput-object p1, p0, LX/02l5;->LL:LX/01Mg;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const v0, -0x67ff3d82

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    iget-object v1, p0, LX/02l5;->LL:LX/01Mg;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/01Mg;->resolvedString(LX/009b;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, LX/009b;->LIZJ()V

    return-object v0
.end method
