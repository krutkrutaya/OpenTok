.class public final LX/0CZ0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/04aF;


# direct methods
.method public constructor <init>(LX/04aF;)V
    .locals 1

    iput-object p1, p0, LX/0CZ0;->LL:LX/04aF;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0XGq;

    iget-object v0, p0, LX/0CZ0;->LL:LX/04aF;

    invoke-direct {v1, v0}, LX/0XGq;-><init>(LX/04aF;)V

    return-object v1
.end method
