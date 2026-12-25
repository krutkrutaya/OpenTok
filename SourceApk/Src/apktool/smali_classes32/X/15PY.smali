.class public final LX/15PY;
.super LX/15PV;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15PV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/15PY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15PY;

    invoke-direct {v0}, LX/15PY;-><init>()V

    sput-object v0, LX/15PY;->LIZ:LX/15PY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/15PV;-><init>()V

    return-void
.end method
