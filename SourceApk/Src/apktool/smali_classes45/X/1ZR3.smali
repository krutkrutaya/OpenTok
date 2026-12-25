.class public final LX/1ZR3;
.super LX/1ZQx;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZQw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const-string v0, "waiting"

    invoke-direct {p0, v1, v0}, LX/1ZQx;-><init>(ILjava/lang/String;)V

    return-void
.end method
