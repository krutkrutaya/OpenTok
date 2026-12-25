.class public final LX/0S4n;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0S4l;


# direct methods
.method public constructor <init>(LX/0S4l;)V
    .locals 1

    iput-object p1, p0, LX/0S4n;->LL:LX/0S4l;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v4, p0, LX/0S4n;->LL:LX/0S4l;

    if-eqz v0, :cond_0

    iget v0, v4, LX/0S4l;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0S4l;->LJFF:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0S4l;->LJIIJ:J

    sget-object v0, LX/17ln;->LIZJ:LX/0S8R;

    invoke-virtual {v4, v0}, LX/0S4l;->LJIILJJIL(LX/0S8R;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, LX/0S4l;->LJIIJ:J

    sub-long/2addr v2, v0

    iget-wide v0, v4, LX/0S4l;->LJI:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/0S4l;->LJI:J

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0S4l;->LJIIJ:J

    sget-object v0, LX/17ln;->LIZLLL:LX/0S8R;

    invoke-virtual {v4, v0}, LX/0S4l;->LJIILJJIL(LX/0S8R;)V

    goto :goto_0
.end method
