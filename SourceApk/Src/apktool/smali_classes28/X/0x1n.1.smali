.class public final LX/0x1n;
.super LX/0Nck;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Nck;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0x1n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0x1n;

    invoke-direct {v0}, LX/0x1n;-><init>()V

    sput-object v0, LX/0x1n;->LIZ:LX/0x1n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Nck;-><init>()V

    return-void
.end method
