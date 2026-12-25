.class public final LX/0DQD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0D0Y;


# direct methods
.method public constructor <init>(LX/0D0Y;)V
    .locals 1

    iput-object p1, p0, LX/0DQD;->LL:LX/0D0Y;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0DQD;->LL:LX/0D0Y;

    iget-object v0, v0, LX/0D0Y;->LJIIIZ:LX/0DNZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DNZ;->LIZ:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
