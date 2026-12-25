.class public final LX/0PJ5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0T2V;


# direct methods
.method public constructor <init>(LX/0T2V;)V
    .locals 0

    iput-object p1, p0, LX/0PJ5;->LL:LX/0T2V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LX/0PJ5;->LL:LX/0T2V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ttlive_wallet_recharge_query_iap_currency"

    invoke-static {v0, p1}, LX/164s;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "CurrencyQueryTask"

    invoke-static {v0, p1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    return-object v0
.end method
