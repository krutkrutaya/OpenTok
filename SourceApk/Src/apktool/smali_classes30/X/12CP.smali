.class public final LX/12CP;
.super LX/12CJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12CJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/12CP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12CP;

    invoke-direct {v0}, LX/12CP;-><init>()V

    sput-object v0, LX/12CP;->LIZ:LX/12CP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/12CJ;-><init>()V

    return-void
.end method
