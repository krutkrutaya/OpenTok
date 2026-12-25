.class public final LX/1K6i;
.super LX/1K6j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1K6j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1K6i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1K6i;

    invoke-direct {v0}, LX/1K6i;-><init>()V

    sput-object v0, LX/1K6i;->LIZ:LX/1K6i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1K6j;-><init>()V

    return-void
.end method
