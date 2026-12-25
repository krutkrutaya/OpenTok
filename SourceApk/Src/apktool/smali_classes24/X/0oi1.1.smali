.class public final LX/0oi1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0oi2;",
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
    .locals 4

    new-instance v3, LX/0oi2;

    sget-object v2, LX/0oi8;->STOP:LX/0oi8;

    new-instance v1, LX/0oiA;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, LX/0oiA;-><init>(ZIII)V

    invoke-direct {v3, v2, v1}, LX/0oi2;-><init>(LX/0oi8;LX/0oiA;)V

    return-object v3
.end method
