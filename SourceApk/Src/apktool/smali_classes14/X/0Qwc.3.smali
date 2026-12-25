.class public final LX/0Qwc;
.super LX/0OeZ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OeZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final LIZ:LX/0Qwc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qwc;

    invoke-direct {v0}, LX/0Qwc;-><init>()V

    sput-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0OeZ;-><init>()V

    return-void
.end method
