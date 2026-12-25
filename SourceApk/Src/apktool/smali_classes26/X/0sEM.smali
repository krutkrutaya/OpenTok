.class public final LX/0sEM;
.super LX/0Os0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Os0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final LIZ:LX/0sEM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sEM;

    invoke-direct {v0}, LX/0sEM;-><init>()V

    sput-object v0, LX/0sEM;->LIZ:LX/0sEM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Os0;-><init>()V

    return-void
.end method
