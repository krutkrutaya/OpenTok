.class public final LX/1mCC;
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
.field public final synthetic LL:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    iput-boolean p1, p0, LX/1mCC;->LL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v1, p1

    check-cast v1, LX/1m7d;

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/1mCC;->LL:Z

    xor-int/lit8 v3, v0, 0x1

    const/4 v4, 0x0

    const/16 v10, 0x7fd

    move-object v5, v2

    move v6, v4

    move v7, v4

    move-object v8, v2

    move v9, v4

    invoke-static/range {v1 .. v10}, LX/1m7d;->LIZ(LX/1m7d;LX/084X;ZZLjava/lang/String;ZZLX/1m1u;ZI)LX/1m7d;

    move-result-object v0

    return-object v0
.end method
