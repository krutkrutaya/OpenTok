.class public final LX/0OPS;
.super LX/0OPE;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OPE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0OPS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OPS;

    invoke-direct {v0}, LX/0OPS;-><init>()V

    sput-object v0, LX/0OPS;->LIZ:LX/0OPS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0OPE;-><init>()V

    return-void
.end method
