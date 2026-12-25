.class public final LX/0Nfb;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1E9S;",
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

    new-instance v1, LX/1E9S;

    new-instance v0, LX/1E9L;

    invoke-direct {v0}, LX/1E9L;-><init>()V

    invoke-direct {v1, v0}, LX/1E9S;-><init>(LX/1E9L;)V

    return-object v1
.end method
