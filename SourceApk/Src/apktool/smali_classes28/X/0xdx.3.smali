.class public final LX/0xdx;
.super LX/0xdw;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0xdw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0xdx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xdx;

    invoke-direct {v0}, LX/0xdx;-><init>()V

    sput-object v0, LX/0xdx;->LIZ:LX/0xdx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0xdw;-><init>()V

    return-void
.end method
