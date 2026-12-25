.class public final LX/0NkA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "[",
        "LX/0Nk9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Nk8;


# direct methods
.method public constructor <init>(LX/0Nk8;)V
    .locals 1

    iput-object p1, p0, LX/0NkA;->LL:LX/0Nk8;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0NkA;->LL:LX/0Nk8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x3c

    new-array v3, v4, [LX/0Nk9;

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_0
    new-instance v0, LX/0Nk9;

    invoke-direct {v0, v2}, LX/0Nk9;-><init>(I)V

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_0

    return-object v3
.end method
