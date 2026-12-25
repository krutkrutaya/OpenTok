.class public final LX/0LQH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/03os;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0LQF;


# direct methods
.method public constructor <init>(LX/0LQF;)V
    .locals 1

    iput-object p1, p0, LX/0LQH;->LL:LX/0LQF;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getApplicationService()LX/06Ca;

    move-result-object v0

    invoke-interface {v0}, LX/06Ca;->isDebug()V

    const-string v0, "So decompress: TELibraryLoaderManager, using normal library"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/0LQJ;

    iget-object v0, p0, LX/0LQH;->LL:LX/0LQF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, LX/0LQJ;-><init>()V

    return-object v1
.end method
