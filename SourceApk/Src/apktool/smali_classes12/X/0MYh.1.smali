.class public final LX/0MYh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Cqx;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0MUp;


# direct methods
.method public constructor <init>(LX/0MUp;)V
    .locals 1

    iput-object p1, p0, LX/0MYh;->LL:LX/0MUp;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0MUw;

    iget-object v0, p0, LX/0MYh;->LL:LX/0MUp;

    invoke-direct {v1, v0}, LX/0MUw;-><init>(LX/0MUp;)V

    return-object v1
.end method
