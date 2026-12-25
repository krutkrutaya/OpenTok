.class public final LX/05iN;
.super LX/05iG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05Rd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/05iG<",
        "LX/05bk;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZJ:LX/05Rd;


# direct methods
.method public constructor <init>(LX/05Rd;)V
    .locals 0

    iput-object p1, p0, LX/05iN;->LIZJ:LX/05Rd;

    invoke-direct {p0}, LX/05iG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/05ia;->LIZIZ()V

    iget-object v0, p0, LX/05iN;->LIZJ:LX/05Rd;

    iget-object v0, v0, LX/05Rd;->LIZJ:LX/1UFz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1UFz;->LIZ()LX/05bk;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05ia;->LIZIZ()V

    return-object v0

    :cond_0
    invoke-static {}, LX/05ia;->LIZIZ()V

    const/4 v0, 0x0

    return-object v0
.end method
