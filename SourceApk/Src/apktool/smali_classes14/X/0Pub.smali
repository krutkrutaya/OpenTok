.class public final LX/0Pub;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/05AF;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05AF;


# direct methods
.method public constructor <init>(LX/05AF;)V
    .locals 1

    iput-object p1, p0, LX/0Pub;->LL:LX/05AF;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Pub;->LL:LX/05AF;

    return-object v0
.end method
