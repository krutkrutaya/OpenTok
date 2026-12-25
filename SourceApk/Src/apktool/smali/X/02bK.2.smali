.class public final LX/02bK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02bO;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/02bO;I)V
    .locals 1

    iput-object p1, p0, LX/02bK;->LL:LX/02bO;

    iput p2, p0, LX/02bK;->LLJJIJI:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p0, LX/02bK;->LL:LX/02bO;

    iget v0, p0, LX/02bK;->LLJJIJI:I

    invoke-virtual {v1, v0, v2, v3}, LX/02bO;->LJIIIIZZ(IJ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
