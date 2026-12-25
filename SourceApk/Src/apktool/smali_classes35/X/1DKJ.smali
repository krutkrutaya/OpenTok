.class public final LX/1DKJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/1DKW;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1DKD;)V
    .locals 0

    iput-object p1, p0, LX/1DKJ;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1DKJ;->LLJJIJI:LX/1DKW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0rHJ;

    iget-object v2, p0, LX/1DKJ;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/1DKJ;->LLJJIJI:LX/1DKW;

    const/4 v0, 0x0

    invoke-static {v2, p1, v1, v0, v0}, LX/1DK6;->LIZ(Ljava/lang/String;LX/0rHJ;LX/1DKW;LX/1DJY;Ljava/util/Map;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    return-object v0
.end method
