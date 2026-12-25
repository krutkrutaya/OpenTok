.class public final LX/15g0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0S3m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:LX/0LnF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0LnF<",
            "Lcom/bytedance/android/live/uikit/uisetting/MessageNotifyConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/15g0;->LIZ:J

    new-instance v1, LX/0LnF;

    new-instance v0, LX/1SSP;

    invoke-direct {v0}, LX/1SSP;-><init>()V

    invoke-direct {v1, v0}, LX/0LnF;-><init>(LX/0LnH;)V

    iput-object v1, p0, LX/15g0;->LIZIZ:LX/0LnF;

    return-void
.end method
