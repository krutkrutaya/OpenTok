.class public final LX/04SN;
.super LX/04Bv;
.source "SourceFile"


# static fields
.field public static final LJ:LX/04SN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04SN;

    invoke-direct {v0}, LX/04SN;-><init>()V

    sput-object v0, LX/04SN;->LJ:LX/04SN;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v3, LX/04SS;

    invoke-direct {v3}, LX/04SS;-><init>()V

    new-instance v2, LX/04SV;

    invoke-direct {v2}, LX/04SV;-><init>()V

    new-instance v1, LX/04SZ;

    invoke-direct {v1}, LX/04SZ;-><init>()V

    const/16 v0, 0x27

    invoke-direct {p0, v0, v3, v2, v1}, LX/04Bv;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
