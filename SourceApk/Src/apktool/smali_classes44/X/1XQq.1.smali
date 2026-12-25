.class public final LX/1XQq;
.super LX/1XQY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XQY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final LIZ:LX/1XQq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1XQq;

    invoke-direct {v0}, LX/1XQq;-><init>()V

    sput-object v0, LX/1XQq;->LIZ:LX/1XQq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1XQY;-><init>()V

    return-void
.end method
