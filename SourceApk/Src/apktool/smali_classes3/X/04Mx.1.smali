.class public final LX/04Mx;
.super LX/04Bv;
.source "SourceFile"


# static fields
.field public static final LJ:LX/04Mx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04Mx;

    invoke-direct {v0}, LX/04Mx;-><init>()V

    sput-object v0, LX/04Mx;->LJ:LX/04Mx;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v3, LX/04N3;

    invoke-direct {v3}, LX/04N3;-><init>()V

    sget-object v2, LX/04NH;->LLJL:LX/04Nh;

    new-instance v1, LX/04Np;

    invoke-direct {v1}, LX/04Np;-><init>()V

    const/16 v0, 0x3c

    invoke-direct {p0, v0, v3, v2, v1}, LX/04Bv;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
