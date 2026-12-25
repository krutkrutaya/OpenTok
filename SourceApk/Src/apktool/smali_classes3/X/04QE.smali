.class public final LX/04QE;
.super LX/04Bv;
.source "SourceFile"


# static fields
.field public static final LJ:LX/04QE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04QE;

    invoke-direct {v0}, LX/04QE;-><init>()V

    sput-object v0, LX/04QE;->LJ:LX/04QE;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v3, LX/04QI;

    invoke-direct {v3}, LX/04QI;-><init>()V

    new-instance v2, LX/04QL;

    invoke-direct {v2}, LX/04QL;-><init>()V

    new-instance v1, LX/04QP;

    invoke-direct {v1}, LX/04QP;-><init>()V

    const/16 v0, 0x58

    invoke-direct {p0, v0, v3, v2, v1}, LX/04Bv;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
