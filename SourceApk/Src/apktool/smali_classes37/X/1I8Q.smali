.class public final LX/1I8Q;
.super LX/1I8P;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1I8P;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZIZ:LX/0w5I;


# direct methods
.method public constructor <init>(LX/0w5I;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0w5I;",
            "Ljava/util/Set<",
            "LX/1I3n;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p2}, LX/1I8P;-><init>(Ljava/util/Set;)V

    iput-object p1, p0, LX/1I8Q;->LIZIZ:LX/0w5I;

    return-void
.end method
