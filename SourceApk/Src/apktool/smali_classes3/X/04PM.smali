.class public final LX/04PM;
.super LX/04Bv;
.source "SourceFile"


# static fields
.field public static final LJ:LX/04PM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04PM;

    invoke-direct {v0}, LX/04PM;-><init>()V

    sput-object v0, LX/04PM;->LJ:LX/04PM;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v3, LX/04PS;

    invoke-direct {v3}, LX/04PS;-><init>()V

    new-instance v2, LX/04PZ;

    invoke-direct {v2}, LX/04PZ;-><init>()V

    new-instance v1, LX/04Ph;

    invoke-direct {v1}, LX/04Ph;-><init>()V

    const/16 v0, 0x4b

    invoke-direct {p0, v0, v3, v2, v1}, LX/04Bv;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
