.class public final LX/1Twm;
.super LX/1Twp;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Twp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1Tz2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Tz2<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Tz2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Tz2<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/1Twp;-><init>()V

    iput-object p1, p0, LX/1Twm;->LIZ:LX/1Tz2;

    return-void
.end method
