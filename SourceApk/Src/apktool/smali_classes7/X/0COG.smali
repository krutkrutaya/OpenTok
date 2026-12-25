.class public final LX/0COG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0JHN;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0C9y;


# direct methods
.method public constructor <init>(LX/0C9y;)V
    .locals 1

    iput-object p1, p0, LX/0COG;->LL:LX/0C9y;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v5, LX/0JHN;

    new-instance v4, LX/0JHP;

    iget-object v0, p0, LX/0COG;->LL:LX/0C9y;

    invoke-direct {v4, v0}, LX/0JHP;-><init>(LX/0C9y;)V

    new-instance v3, LX/0JHQ;

    iget-object v0, p0, LX/0COG;->LL:LX/0C9y;

    invoke-direct {v3, v0}, LX/0JHQ;-><init>(LX/0C9y;)V

    iget-object v0, p0, LX/0COG;->LL:LX/0C9y;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    new-instance v1, LX/0JHR;

    iget-object v0, p0, LX/0COG;->LL:LX/0C9y;

    invoke-direct {v1, v0}, LX/0JHR;-><init>(LX/0C9y;)V

    invoke-direct {v5, v4, v3, v2, v1}, LX/0JHN;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0C8d;Lkotlin/jvm/functions/Function0;)V

    return-object v5
.end method
