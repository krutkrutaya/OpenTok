.class public final enum LX/1beD;
.super Lp1o/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp1o/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "STORY_BOOM"

    const/4 v0, 0x4

    invoke-direct {p0, v1, v0}, Lp1o/s;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final description()Ljava/lang/String;
    .locals 1

    const-string v0, "story_boom"

    return-object v0
.end method

.method public final value()F
    .locals 1

    const/high16 v0, 0x3fc00000    # 1.5f

    return v0
.end method
