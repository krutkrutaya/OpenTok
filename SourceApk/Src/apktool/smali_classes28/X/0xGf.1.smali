.class public final LX/0xGf;
.super LX/0xGe;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0xGe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0xGf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xGf;

    invoke-direct {v0}, LX/0xGf;-><init>()V

    sput-object v0, LX/0xGf;->LIZ:LX/0xGf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0xGe;-><init>()V

    return-void
.end method
