.class public final LX/1UHB;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, LX/1UHB;->LL:Ljava/lang/String;

    iput-wide p2, p0, LX/1UHB;->LLJJIJI:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v5, p0, LX/1UHB;->LL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, LX/1UHB;->LLJJIJI:J

    sub-long/2addr v6, v0

    const-string v8, "continue_download"

    const/4 v9, 0x0

    const/16 v10, 0x40

    move v4, v3

    invoke-static/range {v2 .. v10}, LX/04uv;->LIZIZ(IIZLjava/lang/String;JLjava/lang/String;LX/1UHN;I)V

    sget-object v0, LX/056P;->LIZ:LX/056P;

    iget-object v0, p0, LX/1UHB;->LL:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0, v2}, LX/056P;->LJIIZILJ(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
