.class public final LX/0FOj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FBz;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/0FBz;J)V
    .locals 1

    iput-object p1, p0, LX/0FOj;->LL:LX/0FBz;

    iput-wide p2, p0, LX/0FOj;->LLJJIJI:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, p0, LX/0FOj;->LL:LX/0FBz;

    new-instance v2, LX/1RKc;

    iget-wide v0, p0, LX/0FOj;->LLJJIJI:J

    invoke-direct {v2, v5, v4, v0, v1}, LX/1RKc;-><init>(ZZJ)V

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/0MwW;->LIZLLL(LX/0FBz;LX/0Jnj;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
