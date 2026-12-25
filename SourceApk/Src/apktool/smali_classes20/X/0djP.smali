.class public final LX/0djP;
.super LX/0djK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0djK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "FrequencyEasy implementation is unavailable"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/0djK;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
