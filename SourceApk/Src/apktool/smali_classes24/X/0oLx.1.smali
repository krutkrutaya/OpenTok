.class public final LX/0oLx;
.super LX/0oLs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0oLs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0oLx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oLx;

    invoke-direct {v0}, LX/0oLx;-><init>()V

    sput-object v0, LX/0oLx;->LIZ:LX/0oLx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0oLs;-><init>()V

    return-void
.end method
