.class public final LX/0a1L;
.super LX/07nv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/10rx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07nv<",
        "Lcom/facebook/common/references/CloseableReference<",
        "LX/08o7;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0a1L;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a1L;

    invoke-direct {v0}, LX/0a1L;-><init>()V

    sput-object v0, LX/0a1L;->LIZ:LX/0a1L;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/07nv;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/07Jq;)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/07Jn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Jn<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08o7;",
            ">;>;)V"
        }
    .end annotation

    return-void
.end method
