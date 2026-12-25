.class public final LX/1R30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final failureInfo:LX/1R2t;

.field public final hasIframe:I

.field public final successInfo:LX/1R2y;


# direct methods
.method public constructor <init>(ILX/1R2y;LX/1R2t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1R30;->hasIframe:I

    iput-object p2, p0, LX/1R30;->successInfo:LX/1R2y;

    iput-object p3, p0, LX/1R30;->failureInfo:LX/1R2t;

    return-void
.end method
