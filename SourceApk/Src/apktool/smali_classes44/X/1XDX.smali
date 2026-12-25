.class public final LX/1XDX;
.super LX/1XDI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XDI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1XDX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1XDX;

    invoke-direct {v0}, LX/1XDX;-><init>()V

    sput-object v0, LX/1XDX;->LIZ:LX/1XDX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1XDI;-><init>()V

    return-void
.end method
