.class public final LX/0qCB;
.super LX/0HEb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0HEb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0qCB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qCB;

    invoke-direct {v0}, LX/0qCB;-><init>()V

    sput-object v0, LX/0qCB;->LIZ:LX/0qCB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0HEb;-><init>()V

    return-void
.end method
