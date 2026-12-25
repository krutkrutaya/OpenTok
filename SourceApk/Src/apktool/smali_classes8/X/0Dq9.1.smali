.class public final LX/0Dq9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final hasBottomDivider:Z

.field public final hasTopDivider:Z

.field public final isPanelTitle:Z

.field public final titleContentRes:I

.field public final titleIconRes:I

.field public final titleTopPaddingDp:I


# direct methods
.method public constructor <init>(IIZZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0Dq9;->titleIconRes:I

    iput p2, p0, LX/0Dq9;->titleContentRes:I

    iput-boolean p3, p0, LX/0Dq9;->hasTopDivider:Z

    iput-boolean p4, p0, LX/0Dq9;->hasBottomDivider:Z

    iput-boolean p5, p0, LX/0Dq9;->isPanelTitle:Z

    iput p6, p0, LX/0Dq9;->titleTopPaddingDp:I

    return-void
.end method


# virtual methods
.method public final isPanelTitle()Z
    .locals 1

    iget-boolean v0, p0, LX/0Dq9;->isPanelTitle:Z

    return v0
.end method
