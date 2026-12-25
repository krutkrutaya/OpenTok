.class public final LX/12CQ;
.super LX/12CJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12CJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/12CQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12CQ;

    invoke-direct {v0}, LX/12CQ;-><init>()V

    sput-object v0, LX/12CQ;->LIZ:LX/12CQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/12CJ;-><init>()V

    return-void
.end method
