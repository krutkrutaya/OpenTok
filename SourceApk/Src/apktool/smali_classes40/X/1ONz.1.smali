.class public final LX/1ONz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0Jo9;",
        "Ljava/lang/Boolean;",
        "LX/0Jo9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1ONz;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1ONz;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0Jo9;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ONz;->LL:Ljava/lang/String;

    iput-object v0, p1, LX/0Jo9;->LIZLLL:Ljava/lang/String;

    return-object p1

    :cond_0
    iget-object v0, p0, LX/1ONz;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    iget-object v1, p1, LX/0Jo9;->LJ:LX/0JoA;

    const-string v0, "ad_id"

    invoke-virtual {v1, v0, v2}, LX/0JoA;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
