.class public final LX/08Ky;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08B5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/08Ky;

.field public static final LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/08Ky;

    invoke-direct {v0}, LX/08Ky;-><init>()V

    sput-object v0, LX/08Ky;->LIZ:LX/08Ky;

    const-string v7, "kotlinx.coroutines.channels.defaultBuffer"

    const/16 v0, 0x40

    int-to-long v1, v0

    const/4 v0, 0x1

    int-to-long v3, v0

    const v0, 0x7ffffffe

    int-to-long v5, v0

    invoke-static/range {v1 .. v7}, LX/03Mp;->LIZ(JJJLjava/lang/String;)J

    move-result-wide v1

    long-to-int v0, v1

    sput v0, LX/08Ky;->LIZIZ:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
