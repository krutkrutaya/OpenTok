.class public final LX/1ABM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Lp7;",
        "LX/0Lp7;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, LX/1ABM;->LL:Ljava/lang/String;

    iput p2, p0, LX/1ABM;->LLJJIJI:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0Lp7;

    iget-object v0, p1, LX/0Lp7;->LL:LX/05Dm;

    invoke-virtual {v0}, LX/05Dm;->LIZJ()LX/05Dm;

    move-result-object v2

    iget v0, p0, LX/1ABM;->LLJJIJI:I

    iput v0, v2, LX/05Dm;->LIZ:I

    iget-object v1, p0, LX/1ABM;->LL:Ljava/lang/String;

    new-instance v0, LX/0Lp7;

    invoke-direct {v0, v2, v1}, LX/0Lp7;-><init>(LX/05Dm;Ljava/lang/String;)V

    return-object v0
.end method
