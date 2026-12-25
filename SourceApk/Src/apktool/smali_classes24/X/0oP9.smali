.class public abstract LX/0oP9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v0, LX/0oPB;->LIZ:I

    new-instance v1, LX/0oP3;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-direct {v1, v0}, LX/0oP3;-><init>(F)V

    new-instance v1, LX/0oP3;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v0}, LX/0oP3;-><init>(F)V

    sget v0, LX/0oPA;->LIZ:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
