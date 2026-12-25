.class public final LX/1ZQz;
.super LX/1ZQx;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZQw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LJ:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const/4 v1, 0x5

    const-string v0, "fail"

    invoke-direct {p0, v1, v0}, LX/1ZQx;-><init>(ILjava/lang/String;)V

    iput p1, p0, LX/1ZQz;->LJ:I

    return-void
.end method
