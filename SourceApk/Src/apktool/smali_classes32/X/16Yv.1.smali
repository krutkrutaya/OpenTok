.class public final LX/16Yv;
.super LX/16Yt;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/16Yt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/16Yv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16Yv;

    invoke-direct {v0}, LX/16Yv;-><init>()V

    sput-object v0, LX/16Yv;->LIZ:LX/16Yv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/16Yt;-><init>()V

    return-void
.end method
