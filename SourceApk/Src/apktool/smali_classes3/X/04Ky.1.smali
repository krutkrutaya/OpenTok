.class public final LX/04Ky;
.super LX/04Bv;
.source "SourceFile"


# static fields
.field public static final LJ:LX/04Ky;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04Ky;

    invoke-direct {v0}, LX/04Ky;-><init>()V

    sput-object v0, LX/04Ky;->LJ:LX/04Ky;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v3, LX/04L6;

    invoke-direct {v3}, LX/04L6;-><init>()V

    sget-object v2, LX/04Lw;->LLJLIL:LX/04Ma;

    new-instance v1, LX/04Mn;

    invoke-direct {v1}, LX/04Mn;-><init>()V

    const/16 v0, 0x32

    invoke-direct {p0, v0, v3, v2, v1}, LX/04Bv;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
