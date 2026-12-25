.class public final LX/1ZR0;
.super LX/1ZQx;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZQw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LJ:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const/4 v1, 0x2

    const-string v0, "pending"

    invoke-direct {p0, v1, v0}, LX/1ZQx;-><init>(ILjava/lang/String;)V

    iput p1, p0, LX/1ZR0;->LJ:I

    return-void
.end method
