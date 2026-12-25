.class public final LX/1akR;
.super Ljava/util/AbstractList;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1amB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractList<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/1anY;

.field public final LLJJIJI:LX/1akS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1akS<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1anY;LX/1akS;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1anY;",
            "LX/1akS<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, LX/1akR;->LL:LX/1anY;

    iput-object p2, p0, LX/1akR;->LLJJIJI:LX/1akS;

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iget-object v1, p0, LX/1akR;->LLJJIJI:LX/1akS;

    iget-object v0, p0, LX/1akR;->LL:LX/1anY;

    invoke-interface {v0, p1}, LX/1anY;->getInt(I)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1akA;->forNumber(I)LX/1akA;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/1akA;->TARGET_TYPE_UNKNOWN:LX/1akA;

    :cond_0
    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/1akR;->LL:LX/1anY;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
