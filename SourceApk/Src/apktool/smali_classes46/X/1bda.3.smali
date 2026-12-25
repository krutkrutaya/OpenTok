.class public final LX/1bda;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1bdI;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:[Ljava/lang/Object;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>([Ljava/lang/Object;J)V
    .locals 1

    iput-object p1, p0, LX/1bda;->LL:[Ljava/lang/Object;

    iput-wide p2, p0, LX/1bda;->LLJJIJI:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1bdI;

    iget-object v1, p0, LX/1bda;->LL:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v2, v1, v0

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-wide v0, p0, LX/1bda;->LLJJIJI:J

    invoke-interface {p1, v0, v1, v2}, LX/1bdI;->n4(JLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
