.class public final LX/0Pcd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PcZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0v3J;",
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
    .locals 5

    new-instance v4, LX/0v3J;

    sget-object v3, LX/0548;->LIZ:LX/054A;

    new-instance v2, LX/0v3K;

    sget-object v0, LX/04Tz;->LIZIZ:LX/04TJ;

    invoke-direct {v2, v0}, LX/0v3K;-><init>(LX/04TJ;)V

    new-instance v1, LX/0v3K;

    sget-object v0, LX/04Tz;->LJ:LX/04TJ;

    invoke-direct {v1, v0}, LX/0v3K;-><init>(LX/04TJ;)V

    sget-object v0, LX/0548;->LJFF:LX/03Oz;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0v3J;-><init>(LX/054A;LX/0v3K;LX/0v3K;LX/03Oz;)V

    return-object v4
.end method
