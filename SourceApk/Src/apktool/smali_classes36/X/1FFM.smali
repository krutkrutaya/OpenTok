.class public final LX/1FFM;
.super LX/0IYe;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1FFK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0IYe<",
        "LX/1FFK;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/1FFK;

    invoke-direct {v0}, LX/1FFK;-><init>()V

    invoke-direct {p0, v0}, LX/0IYe;-><init>(Ljava/lang/Object;)V

    return-void
.end method
