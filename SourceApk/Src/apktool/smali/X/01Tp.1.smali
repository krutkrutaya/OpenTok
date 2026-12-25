.class public final LX/01Tp;
.super LX/002b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01Tq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/02Go;

    invoke-direct {v0}, LX/02Go;-><init>()V

    invoke-direct {p0, v0}, LX/002b;-><init>(LX/02Go;)V

    return-void
.end method
