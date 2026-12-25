.class public final LX/1S5o;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0MwC;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0HSr;

.field public final synthetic LLJJIJI:LX/0G4m;


# direct methods
.method public constructor <init>(LX/0HSr;LX/0G4m;)V
    .locals 1

    iput-object p1, p0, LX/1S5o;->LL:LX/0HSr;

    iput-object p2, p0, LX/1S5o;->LLJJIJI:LX/0G4m;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0MwC;

    iget-object v1, p0, LX/1S5o;->LL:LX/0HSr;

    iget-object v0, p0, LX/1S5o;->LLJJIJI:LX/0G4m;

    invoke-direct {v2, v1, v0}, LX/0MwC;-><init>(LX/0HSr;LX/0G4m;)V

    return-object v2
.end method
