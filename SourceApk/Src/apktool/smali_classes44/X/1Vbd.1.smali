.class public final LX/1Vbd;
.super LX/1Vbb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Vbb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/1VbX;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1VbX<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1VbX;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1VbX<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/1Vbb;-><init>()V

    iput-object p1, p0, LX/1Vbd;->LIZ:LX/1VbX;

    return-void
.end method
