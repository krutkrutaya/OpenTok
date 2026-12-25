.class public final LX/04Cg;
.super LX/04Bv;
.source "SourceFile"


# static fields
.field public static final LJ:LX/04Cg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04Cg;

    invoke-direct {v0}, LX/04Cg;-><init>()V

    sput-object v0, LX/04Cg;->LJ:LX/04Cg;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v3, LX/04Cl;

    invoke-direct {v3}, LX/04Cl;-><init>()V

    new-instance v2, LX/04Cp;

    invoke-direct {v2}, LX/04Cp;-><init>()V

    new-instance v1, LX/04Cv;

    invoke-direct {v1}, LX/04Cv;-><init>()V

    const/16 v0, 0x1f

    invoke-direct {p0, v0, v3, v2, v1}, LX/04Bv;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
