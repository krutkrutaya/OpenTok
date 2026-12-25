.class public final LX/1bdX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1bdE;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0pL6;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0pL6;)V
    .locals 1

    iput-object p1, p0, LX/1bdX;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1bdX;->LLJJIJI:LX/0pL6;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1bdE;

    iget-object v1, p0, LX/1bdX;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1bdX;->LLJJIJI:LX/0pL6;

    invoke-interface {p1, v1, v0}, LX/1bdE;->o4(Ljava/lang/String;LX/0pL6;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
