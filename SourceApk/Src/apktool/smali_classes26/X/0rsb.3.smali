.class public final LX/0rsb;
.super LX/0rsd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0rsf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0rsd<",
        "LX/0rsb;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0rsd;-><init>()V

    const v0, 0x7f12042c

    iput v0, p0, LX/0rsY;->LIZIZ:I

    return-void
.end method
