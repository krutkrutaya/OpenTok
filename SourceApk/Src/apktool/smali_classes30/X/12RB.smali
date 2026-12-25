.class public final LX/12RB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Bgo;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LX/0Bgo;ZJLandroid/app/Activity;)V
    .locals 1

    iput-object p1, p0, LX/12RB;->LL:LX/0Bgo;

    iput-boolean p2, p0, LX/12RB;->LLJJIJI:Z

    iput-wide p3, p0, LX/12RB;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/12RB;->LLJJIJIL:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/12RB;->LL:LX/0Bgo;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/0Bgo;->LIZLLL:Ljava/lang/String;

    iget-object v6, v0, LX/0Bgo;->LIZ:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0Bgo;->LIZIZ:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    iget-boolean v2, p0, LX/12RB;->LLJJIJI:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/12RB;->LLJJIJIIJIL:J

    sub-long/2addr v3, v0

    iget-object v1, p0, LX/12RB;->LL:LX/0Bgo;

    if-eqz v1, :cond_2

    iget-boolean v9, v1, LX/0Bgo;->LJFF:Z

    :goto_1
    new-instance v8, LX/0NAA;

    iget-object v0, p0, LX/12RB;->LLJJIJIL:Landroid/app/Activity;

    invoke-direct {v8, v0, v1}, LX/0NAA;-><init>(Landroid/app/Activity;LX/0Bgo;)V

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, LX/0Aan;->LJIIJJI(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v9, 0x0

    goto :goto_1

    :cond_3
    move-object v5, v6

    goto :goto_0
.end method
