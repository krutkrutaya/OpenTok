.class public final LX/16LK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16LK;->LIZ:Ljava/lang/String;

    iput-boolean p2, p0, LX/16LK;->LIZIZ:Z

    iput-boolean p3, p0, LX/16LK;->LIZJ:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZI)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, LX/16LK;-><init>(Ljava/lang/String;ZZ)V

    return-void
.end method
