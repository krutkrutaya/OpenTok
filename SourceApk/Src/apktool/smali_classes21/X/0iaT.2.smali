.class public final LX/0iaT;
.super LX/0iaR;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0iaR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, -0x3ea

    const-string v0, "Course detail returned no purchasable template"

    invoke-direct {p0, v0, v1}, LX/0iaR;-><init>(Ljava/lang/String;I)V

    return-void
.end method
