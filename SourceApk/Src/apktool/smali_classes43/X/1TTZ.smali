.class public final LX/1TTZ;
.super LX/1TTY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1TTY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1TTZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1TTZ;

    invoke-direct {v0}, LX/1TTZ;-><init>()V

    sput-object v0, LX/1TTZ;->LIZ:LX/1TTZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1TTY;-><init>()V

    return-void
.end method
