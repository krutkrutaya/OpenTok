.class public final LX/0Nf0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0JhK;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0JhK;

    invoke-static {}, LX/0JeP;->LIZ()LX/0JeQ;

    move-result-object v0

    iget-object v0, v0, LX/0JeQ;->LIZ:LX/0JgC;

    invoke-direct {v1, v0}, LX/0JhK;-><init>(LX/0JgC;)V

    return-object v1
.end method
