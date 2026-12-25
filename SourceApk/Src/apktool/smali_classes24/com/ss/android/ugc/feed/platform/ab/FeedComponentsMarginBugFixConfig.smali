.class public final Lcom/ss/android/ugc/feed/platform/ab/FeedComponentsMarginBugFixConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final stateControlMarginFix:Z
    .annotation runtime LX/03EW;
        value = "state_control_margin_fix"
    .end annotation
.end field

.field public final tvCastBugfix:Z
    .annotation runtime LX/03EW;
        value = "tv_cast_bug_fix_enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/feed/platform/ab/FeedComponentsMarginBugFixConfig;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/feed/platform/ab/FeedComponentsMarginBugFixConfig;->tvCastBugfix:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/feed/platform/ab/FeedComponentsMarginBugFixConfig;->stateControlMarginFix:Z

    return-void
.end method
