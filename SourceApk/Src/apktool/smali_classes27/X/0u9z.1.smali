.class public final LX/0u9z;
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
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/05Kr;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, LX/0u9z;->LL:LX/05Kr;

    iput-object p2, p0, LX/0u9z;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/0u9z;->LLJJIJIIJIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/0u9z;->LL:LX/05Kr;

    sget-object v0, LX/056P;->LIZ:LX/056P;

    invoke-static {}, LX/056P;->LJIIIIZZ()LX/057x;

    move-result-object v2

    iget-object v7, p0, LX/0u9z;->LLJJIJI:Ljava/lang/String;

    iget-wide v3, p0, LX/0u9z;->LLJJIJIIJIL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-interface/range {v2 .. v7}, LX/057x;->LJIILL(JJLjava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
