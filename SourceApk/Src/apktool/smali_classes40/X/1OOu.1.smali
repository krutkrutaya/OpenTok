.class public final LX/1OOu;
.super LX/0BRf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1OOi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0BRf<",
        "LX/1OOi;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/1OOi;

    invoke-direct {v0}, LX/1OOi;-><init>()V

    invoke-direct {p0, v0}, LX/0BRf;-><init>(Ljava/lang/Object;)V

    return-void
.end method
