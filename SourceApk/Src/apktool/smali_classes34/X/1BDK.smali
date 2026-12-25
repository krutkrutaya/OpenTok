.class public final LX/1BDK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Rib;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0RTZ;


# direct methods
.method public constructor <init>(LX/0RTZ;)V
    .locals 1

    iput-object p1, p0, LX/1BDK;->LL:LX/0RTZ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0Rib;

    iget-object v0, p0, LX/1BDK;->LL:LX/0RTZ;

    invoke-direct {v1, v0}, LX/0Rib;-><init>(LX/0RTZ;)V

    return-object v1
.end method
