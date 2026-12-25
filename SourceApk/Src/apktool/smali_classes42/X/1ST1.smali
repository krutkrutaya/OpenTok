.class public final LX/1ST1;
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
.field public final synthetic LL:LX/1ST2;

.field public final synthetic LLJJIJI:LX/1F9u;


# direct methods
.method public constructor <init>(LX/1ST2;LX/1F9u;)V
    .locals 0

    iput-object p1, p0, LX/1ST1;->LL:LX/1ST2;

    iput-object p2, p0, LX/1ST1;->LLJJIJI:LX/1F9u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LY/ACallableS233S0200000_40_I1;

    iget-object v2, p0, LX/1ST1;->LL:LX/1ST2;

    iget-object v1, p0, LX/1ST1;->LLJJIJI:LX/1F9u;

    const/4 v0, 0x3

    invoke-direct {v3, v2, v1, v0}, LY/ACallableS233S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/1SNz;

    invoke-direct {v0, v3}, LX/1SNz;-><init>(Ljava/util/concurrent/Callable;)V

    return-object v0

    :cond_0
    sget-object v0, LX/1SPF;->LL:LX/1SPF;

    return-object v0
.end method
