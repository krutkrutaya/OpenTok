.class public final LX/01ta;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00xi;


# instance fields
.field public final synthetic LIZ:LX/02CO;

.field public final synthetic LIZIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/016N;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:I


# direct methods
.method public constructor <init>(LX/02CO;LX/03KJ;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02CO;",
            "LX/03KJ<",
            "LX/016N;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, LX/01ta;->LIZ:LX/02CO;

    iput-object p2, p0, LX/01ta;->LIZIZ:LX/03KJ;

    iput p3, p0, LX/01ta;->LIZJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    iget-object v2, p0, LX/01ta;->LIZ:LX/02CO;

    iget-object v0, p0, LX/01ta;->LIZIZ:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/016N;

    iget v0, p0, LX/01ta;->LIZJ:I

    invoke-virtual {v2, v1, v0}, LX/02CO;->LLJJI(LX/016N;I)Z

    move-result v0

    return v0
.end method
