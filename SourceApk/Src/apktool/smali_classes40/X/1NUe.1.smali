.class public final LX/1NUe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1NUh;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0Fb1;


# direct methods
.method public constructor <init>(ILX/0Fb1;)V
    .locals 1

    iput p1, p0, LX/1NUe;->LL:I

    iput-object p2, p0, LX/1NUe;->LLJJIJI:LX/0Fb1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/1NUh;

    sget-object v3, LX/1NUg;->BOTTOM_RIGHT:LX/1NUg;

    iget v0, p0, LX/1NUe;->LL:I

    invoke-static {v0}, LX/0k4r;->LIZ(I)I

    move-result v2

    iget-object v0, p0, LX/1NUe;->LLJJIJI:LX/0Fb1;

    iget v0, v0, LX/0Fb1;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0, v2, v1}, LX/1NUh;-><init>(LX/1NUg;IILjava/lang/Integer;)V

    return-object v4
.end method
