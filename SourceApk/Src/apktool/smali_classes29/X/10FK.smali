.class public final LX/10FK;
.super LX/10FJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/10FJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/10FK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10FK;

    invoke-direct {v0}, LX/10FK;-><init>()V

    sput-object v0, LX/10FK;->LIZ:LX/10FK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/10FJ;-><init>()V

    return-void
.end method
