.class public final LX/1XG7;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    const-string v0, "boot"

    iput-object v0, p0, LX/1XG7;->LL:Ljava/lang/String;

    iput-wide p1, p0, LX/1XG7;->LLJJIJI:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    sget-object v4, LX/0KwX;->LIZ:LX/0KwX;

    new-instance v3, LX/1XG6;

    iget-object v2, p0, LX/1XG7;->LL:Ljava/lang/String;

    iget-wide v0, p0, LX/1XG7;->LLJJIJI:J

    invoke-direct {v3, v5, v2, v0, v1}, LX/1XG6;-><init>(ILjava/lang/String;J)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "effect-ra-failed"

    invoke-static {v0, v3}, LX/0KwX;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
