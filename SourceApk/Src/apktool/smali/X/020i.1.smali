.class public abstract LX/020i;
.super LX/01RI;
.source "SourceFile"


# instance fields
.field public LJ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/01RI;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/020i;->LJ:I

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/util/HashSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
