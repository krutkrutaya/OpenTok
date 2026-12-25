.class public final LX/0NFk;
.super LX/0NFe;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0NFe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0NFk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NFk;

    invoke-direct {v0}, LX/0NFk;-><init>()V

    sput-object v0, LX/0NFk;->LIZ:LX/0NFk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0NFe;-><init>()V

    return-void
.end method
