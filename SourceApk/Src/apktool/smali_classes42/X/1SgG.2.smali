.class public final LX/1SgG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0dnV;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SgM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0dnV;

.field public LIZIZ:LX/1SgG;


# direct methods
.method public constructor <init>(LX/0dnV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SgG;->LIZ:LX/0dnV;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/reflect/Type;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1SgG;->LIZ:LX/0dnV;

    invoke-interface {v0, p1}, LX/0dnV;->LIZ(Ljava/util/List;)V

    iget-object v0, p0, LX/1SgG;->LIZIZ:LX/1SgG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1SgG;->LIZ(Ljava/util/List;)V

    :cond_0
    return-void
.end method
