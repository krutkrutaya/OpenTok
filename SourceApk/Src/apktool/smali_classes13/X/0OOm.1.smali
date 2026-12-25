.class public final LX/0OOm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "LX/0BXK;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Bex;


# direct methods
.method public constructor <init>(LX/0Bex;)V
    .locals 0

    iput-object p1, p0, LX/0OOm;->LL:LX/0Bex;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p0, LX/0OOm;->LL:LX/0Bex;

    iget-object v0, v0, LX/0Bex;->LIZ:LX/0Be5;

    iget-object v0, v0, LX/0Be5;->LIZJ:LX/0Be6;

    iget-object v2, v0, LX/0Be6;->LIZ:Ljava/lang/String;

    sget-object v1, LX/0BLb;->LEAK:LX/0BLb;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v4, v1, v2, v0}, LX/0Bf8;->LIZJ(JLX/0BLb;Ljava/lang/String;Ljava/util/Map;)LX/0BXK;

    move-result-object v0

    return-object v0
.end method
