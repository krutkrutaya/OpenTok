.class public final LX/1LIp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1LJ3;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1LIb;


# direct methods
.method public constructor <init>(LX/1LIb;)V
    .locals 1

    iput-object p1, p0, LX/1LIp;->LL:LX/1LIb;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/1LJ3;

    iget-object v0, p0, LX/1LIp;->LL:LX/1LIb;

    iget v0, v0, LX/1LIb;->LLLIILIL:I

    invoke-direct {v1, v0}, LX/1LJ3;-><init>(I)V

    return-object v1
.end method
