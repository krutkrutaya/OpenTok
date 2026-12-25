.class public final LX/1cLL;
.super LX/0NKY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0NKY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1cLL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1cLL;

    invoke-direct {v0}, LX/1cLL;-><init>()V

    sput-object v0, LX/1cLL;->LIZ:LX/1cLL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0NKY;-><init>()V

    return-void
.end method
