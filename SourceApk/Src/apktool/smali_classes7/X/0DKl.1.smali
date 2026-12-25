.class public final LX/0DKl;
.super LX/0Bvp;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LX/0DKJ;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic LLJJIJI:LX/0DKh;


# direct methods
.method public constructor <init>(LX/0DKh;)V
    .locals 0

    iput-object p1, p0, LX/0DKl;->LLJJIJI:LX/0DKh;

    invoke-direct {p0}, LX/0Bvp;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAccess()LX/0BDp;
    .locals 1

    iget-object v0, p0, LX/0DKl;->LLJJIJI:LX/0DKh;

    iget-object v0, v0, LX/0DKe;->LL:LX/0BDp;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DKl;->LLJJIJI:LX/0DKh;

    invoke-virtual {v0}, LX/0DKe;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final realHandle(Ljava/util/Map;LX/0GBv;LX/0B8O;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0GBv;",
            "LX/0B8O;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0DKl;->LLJJIJI:LX/0DKh;

    invoke-virtual {v0, p1, p2, p3}, LX/0B1w;->realHandle(Ljava/util/Map;LX/0GBv;LX/0B8O;)V

    return-void
.end method
