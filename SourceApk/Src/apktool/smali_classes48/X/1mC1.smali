.class public final LX/1mC1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1m7d;",
        "LX/1m7d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1m5G;


# direct methods
.method public constructor <init>(LX/1m5G;)V
    .locals 1

    iput-object p1, p0, LX/1mC1;->LL:LX/1m5G;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v2, p1

    check-cast v2, LX/1m7d;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, LX/1mC1;->LL:LX/1m5G;

    iget-object v6, v0, LX/1m5G;->LIZIZ:Ljava/lang/String;

    iget v1, v0, LX/1m5G;->LIZLLL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v7, 0x1

    :goto_0
    const/16 v11, 0x7e7

    move v5, v4

    move v8, v4

    move-object v9, v3

    move v10, v4

    invoke-static/range {v2 .. v11}, LX/1m7d;->LIZ(LX/1m7d;LX/084X;ZZLjava/lang/String;ZZLX/1m1u;ZI)LX/1m7d;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v7, v2, LX/1m7d;->LLJJJ:Z

    goto :goto_0
.end method
