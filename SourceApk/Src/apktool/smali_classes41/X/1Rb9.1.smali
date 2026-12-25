.class public final LX/1Rb9;
.super LX/1Rb4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Rb4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 2

    int-to-float v1, p1

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-direct {p0, v0}, LX/1Rb4;-><init>(I)V

    return-void
.end method
