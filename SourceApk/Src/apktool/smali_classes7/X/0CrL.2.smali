.class public final LX/0CrL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final abnormalInfo:LX/0Dps;

.field public final customContentType:LX/0Dpw;

.field public final fakeNullifyCardInfo:LX/0Dpy;

.field public final showDivider:Z

.field public final skeletonInfo:LX/0Dq4;

.field public final title:Ljava/lang/String;

.field public final titleInfo:LX/0Dq9;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v2, 0x0

    sget-object v3, LX/0Dpw;->DEFAULT:LX/0Dpw;

    const/4 v1, 0x1

    move-object v0, p0

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, LX/0CrL;-><init>(ZLjava/lang/String;LX/0Dpw;LX/0Dpy;LX/0Dq4;LX/0Dq9;LX/0Dps;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;LX/0Dpw;LX/0Dpy;LX/0Dq4;LX/0Dq9;LX/0Dps;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0CrL;->showDivider:Z

    iput-object p2, p0, LX/0CrL;->title:Ljava/lang/String;

    iput-object p3, p0, LX/0CrL;->customContentType:LX/0Dpw;

    iput-object p4, p0, LX/0CrL;->fakeNullifyCardInfo:LX/0Dpy;

    iput-object p5, p0, LX/0CrL;->skeletonInfo:LX/0Dq4;

    iput-object p6, p0, LX/0CrL;->titleInfo:LX/0Dq9;

    iput-object p7, p0, LX/0CrL;->abnormalInfo:LX/0Dps;

    return-void
.end method
