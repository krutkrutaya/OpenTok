.class public final LX/04By;
.super LX/04Bv;
.source "SourceFile"


# static fields
.field public static final LJ:LX/04By;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04By;

    invoke-direct {v0}, LX/04By;-><init>()V

    sput-object v0, LX/04By;->LJ:LX/04By;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v3, LX/04C8;

    invoke-direct {v3}, LX/04C8;-><init>()V

    new-instance v2, LX/04CQ;

    invoke-direct {v2}, LX/04CQ;-><init>()V

    new-instance v1, LX/04CT;

    invoke-direct {v1}, LX/04CT;-><init>()V

    const/4 v0, 0x2

    invoke-direct {p0, v0, v3, v2, v1}, LX/04Bv;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
