.class public final LX/1Emo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0PG3;


# direct methods
.method public constructor <init>(LX/0PG3;)V
    .locals 1

    iput-object p1, p0, LX/1Emo;->LL:LX/0PG3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [LX/1EkC;

    const/4 v0, 0x0

    const/4 v2, 0x0

    aput-object v2, v3, v0

    sget-object v1, LX/1EkC;->HIDE:LX/1EkC;

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/1Emo;->LL:LX/0PG3;

    iget-object v0, v0, LX/0PG3;->LLJJJJLIIL:LX/1XB9;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1XB9;->LLJLILLLLZIIL:LX/1EkC;

    :cond_0
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
