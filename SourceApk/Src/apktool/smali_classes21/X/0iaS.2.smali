.class public final LX/0iaS;
.super LX/0iaR;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0iaR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, -0x3e9

    const-string v0, "User has already purchased the course"

    invoke-direct {p0, v0, v1}, LX/0iaR;-><init>(Ljava/lang/String;I)V

    return-void
.end method
