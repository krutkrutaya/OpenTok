.class public final LX/0oEL;
.super LX/0oEJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0oEJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0oEL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oEL;

    invoke-direct {v0}, LX/0oEL;-><init>()V

    sput-object v0, LX/0oEL;->LIZ:LX/0oEL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0oEJ;-><init>()V

    return-void
.end method
