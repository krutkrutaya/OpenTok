.class public final LX/0TV5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0NX9;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0P1i;


# direct methods
.method public constructor <init>(LX/0P1i;)V
    .locals 1

    iput-object p1, p0, LX/0TV5;->LL:LX/0P1i;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0TV5;->LL:LX/0P1i;

    iget-object v0, v2, LX/0P1i;->LLJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/0P1i;->LLJJJJ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0P1i;->LLJJJJJIL:J

    :cond_0
    iget-object v1, p0, LX/0TV5;->LL:LX/0P1i;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0P1i;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0P1i;->LLJJIJIIJIL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
