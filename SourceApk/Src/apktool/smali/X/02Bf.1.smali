.class public final LX/02Bf;
.super LX/01rW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/02Bg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "Undefined intrinsics block and it is required"

    invoke-direct {p0, v0}, LX/01rW;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LJI(LX/02cy;Ljava/util/List;J)LX/00y4;
    .locals 2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Undefined measure and it is required"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
