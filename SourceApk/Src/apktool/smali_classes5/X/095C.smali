.class public final LX/095C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [I

    sget-object v0, LX/03Vi;->FIRST_VIDEO_HAS_LEFT:LX/03Vi;

    invoke-virtual {v0}, LX/03Vi;->getMode()I

    move-result v1

    const/4 v0, 0x0

    aput v1, v2, v0

    sget-object v0, LX/03Vi;->SECOND_VIDEO_HAS_LEFT:LX/03Vi;

    invoke-virtual {v0}, LX/03Vi;->getMode()I

    move-result v1

    const/4 v0, 0x1

    aput v1, v2, v0

    sput-object v2, LX/095C;->LIZ:[I

    return-void
.end method
