.class public final LX/04Kh;
.super LX/04Bv;
.source "SourceFile"


# static fields
.field public static final LJ:LX/04Kh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04Kh;

    invoke-direct {v0}, LX/04Kh;-><init>()V

    sput-object v0, LX/04Kh;->LJ:LX/04Kh;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v3, LX/04Kk;

    invoke-direct {v3}, LX/04Kk;-><init>()V

    sget-boolean v0, LX/04Km;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/049T;->LJIILLIIL:LX/04Aq;

    :goto_0
    new-instance v1, LX/04Kt;

    invoke-direct {v1}, LX/04Kt;-><init>()V

    const/16 v0, 0x2d

    invoke-direct {p0, v0, v3, v2, v1}, LX/04Bv;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    sget-object v2, LX/049T;->LIZ:LX/049W;

    goto :goto_0
.end method
