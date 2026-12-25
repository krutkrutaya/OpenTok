.class public final LX/0Acl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/0Ac8;


# direct methods
.method public constructor <init>(JLX/0Ac8;)V
    .locals 1

    iput-wide p1, p0, LX/0Acl;->LL:J

    iput-object p3, p0, LX/0Acl;->LLJJIJI:LX/0Ac8;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v5, Ljava/lang/String;

    sget-object v0, LX/08hk;->LIZ:LX/03SV;

    new-instance v0, LX/0AoA;

    iget-wide v1, p0, LX/0Acl;->LL:J

    iget-object v3, p0, LX/0Acl;->LLJJIJI:LX/0Ac8;

    invoke-direct/range {v0 .. v5}, LX/0AoA;-><init>(JLX/0Ac8;ILjava/lang/String;)V

    invoke-static {v0}, LX/08hk;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
