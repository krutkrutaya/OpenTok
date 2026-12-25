.class public final LX/0wjB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wTU;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJI(LX/0wS6;LX/0wYG;)LX/0wTZ;
    .locals 1

    new-instance v0, LX/0wTZ;

    invoke-direct {v0}, LX/0wTZ;-><init>()V

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    sget-object v0, LX/0wix;->HIGH_INTERCEPT_STICKER_PRIORITY:LX/0wix;

    invoke-virtual {v0}, LX/0wix;->getPriority()I

    move-result v0

    return v0
.end method
