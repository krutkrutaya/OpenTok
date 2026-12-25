.class public final LX/04K5;
.super LX/04Bv;
.source "SourceFile"


# static fields
.field public static final LJ:LX/04K5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04K5;

    invoke-direct {v0}, LX/04K5;-><init>()V

    sput-object v0, LX/04K5;->LJ:LX/04K5;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v3, LX/04K8;

    invoke-direct {v3}, LX/04K8;-><init>()V

    new-instance v2, LX/04KB;

    invoke-direct {v2}, LX/04KB;-><init>()V

    new-instance v1, LX/04KF;

    invoke-direct {v1}, LX/04KF;-><init>()V

    const/16 v0, 0x22

    invoke-direct {p0, v0, v3, v2, v1}, LX/04Bv;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
