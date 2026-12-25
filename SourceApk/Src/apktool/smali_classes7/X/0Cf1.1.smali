.class public final LX/0Cf1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0lFs<",
        "Ljava/lang/String;",
        "LX/0BIa;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Cez;


# direct methods
.method public constructor <init>(LX/0Cez;)V
    .locals 1

    iput-object p1, p0, LX/0Cf1;->LL:LX/0Cez;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0lFs;

    iget-object v2, p0, LX/0Cf1;->LL:LX/0Cez;

    iget v1, v2, LX/0Cez;->LIZLLL:I

    new-instance v0, LX/1ZhH;

    invoke-direct {v0, v2}, LX/1ZhH;-><init>(LX/0Cez;)V

    invoke-direct {v3, v1, v0}, LX/0lFs;-><init>(ILkotlin/jvm/functions/Function2;)V

    return-object v3
.end method
