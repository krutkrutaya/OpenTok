.class public final LX/0tUF;
.super LX/0tUB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0tUB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/0tUF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tUF;

    invoke-direct {v0}, LX/0tUF;-><init>()V

    sput-object v0, LX/0tUF;->LIZ:LX/0tUF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0tUB;-><init>()V

    return-void
.end method
