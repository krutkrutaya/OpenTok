.class public final LX/0ey3;
.super LX/0ey2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ey2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0ey3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ey3;

    invoke-direct {v0}, LX/0ey3;-><init>()V

    sput-object v0, LX/0ey3;->LIZ:LX/0ey3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0ey2;-><init>()V

    return-void
.end method
