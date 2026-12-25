.class public final LX/0t8A;
.super LX/0t87;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0t87;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0t8A;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0t8A;

    invoke-direct {v0}, LX/0t8A;-><init>()V

    sput-object v0, LX/0t8A;->LIZ:LX/0t8A;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0t87;-><init>()V

    return-void
.end method
