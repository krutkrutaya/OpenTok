.class public final LX/0YHt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:I

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0YHt;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, LX/0YHt;->LIZIZ:I

    iput-boolean p1, p0, LX/0YHt;->LIZJ:Z

    return-void
.end method
