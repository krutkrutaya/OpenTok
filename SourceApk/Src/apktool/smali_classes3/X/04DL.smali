.class public final LX/04DL;
.super LX/04Bv;
.source "SourceFile"


# static fields
.field public static final LJ:LX/04DL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04DL;

    invoke-direct {v0}, LX/04DL;-><init>()V

    sput-object v0, LX/04DL;->LJ:LX/04DL;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v3, LX/04DQ;

    invoke-direct {v3}, LX/04DQ;-><init>()V

    new-instance v2, LX/04DU;

    invoke-direct {v2}, LX/04DU;-><init>()V

    new-instance v1, LX/04Df;

    invoke-direct {v1}, LX/04Df;-><init>()V

    const/16 v0, 0x4d

    invoke-direct {p0, v0, v3, v2, v1}, LX/04Bv;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
