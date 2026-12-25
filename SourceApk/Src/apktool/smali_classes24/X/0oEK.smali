.class public final LX/0oEK;
.super LX/0oEJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0oEJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0oEK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oEK;

    invoke-direct {v0}, LX/0oEK;-><init>()V

    sput-object v0, LX/0oEK;->LIZ:LX/0oEK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0oEJ;-><init>()V

    return-void
.end method
