.class public final LX/0QNf;
.super LX/097m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/097m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0QNf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QNf;

    invoke-direct {v0}, LX/0QNf;-><init>()V

    sput-object v0, LX/0QNf;->LIZ:LX/0QNf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/097m;-><init>()V

    return-void
.end method
