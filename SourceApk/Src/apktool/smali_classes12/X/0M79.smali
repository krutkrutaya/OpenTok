.class public final LX/0M79;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Le5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Le5<",
        "Ljava/lang/Enum<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Enum;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Enum<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0M73;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0LeA<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Kkt<",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:LX/0M76;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0M76<",
            "Ljava/lang/Enum<",
            "Ljava/lang/Object;",
            ">;",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0M76;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0M76<",
            "Ljava/lang/Enum<",
            "Ljava/lang/Object;",
            ">;",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0M79;->LJFF:LX/0M76;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LX/0M76;->getInterceptOrdering()Ljava/lang/Enum;

    move-result-object v0

    iput-object v0, p0, LX/0M79;->LIZ:Ljava/lang/Enum;

    invoke-interface {p1}, LX/0M76;->getMsgHandlerCheck()LX/0M73;

    move-result-object v0

    iput-object v0, p0, LX/0M79;->LIZIZ:LX/0M73;

    invoke-interface {p1}, LX/0M76;->getWithCell()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0M79;->LIZJ:Ljava/util/List;

    invoke-interface {p1}, LX/0M76;->LIZIZ()LX/0LeA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0M79;->LIZLLL:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0M79;->LJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "*>;>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0M79;->LIZJ:Ljava/util/List;

    return-object v0
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Kkt<",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0M79;->LJ:Ljava/util/List;

    return-object v0
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0LeA<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0M79;->LIZLLL:Ljava/util/List;

    return-object v0
.end method

.method public final getInterceptOrdering()Ljava/lang/Enum;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Enum<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0M79;->LIZ:Ljava/lang/Enum;

    return-object v0
.end method

.method public final getMsgHandlerCheck()LX/0M73;
    .locals 1

    iget-object v0, p0, LX/0M79;->LIZIZ:LX/0M73;

    return-object v0
.end method

.method public final intercept(Ljava/util/List;LX/0gv7;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0gv7;",
            ")",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0M79;->LJFF:LX/0M76;

    invoke-interface {v0, p1, p2}, LX/0M76;->intercept(Ljava/util/List;LX/0gv7;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
