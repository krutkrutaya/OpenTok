.class public final LX/0K3v;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/03GF;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0BIb;


# direct methods
.method public constructor <init>(LX/0BIb;)V
    .locals 1

    iput-object p1, p0, LX/0K3v;->LL:LX/0BIb;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0K3v;->LL:LX/0BIb;

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    return-object v0
.end method
