.class public final LX/01g0;
.super LX/00cN;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/01g7;


# direct methods
.method public constructor <init>(LX/046g;LX/01g7;)V
    .locals 0

    iput-object p1, p0, LX/01g0;->LIZ:LX/046Z;

    iput-object p2, p0, LX/01g0;->LIZIZ:LX/01g7;

    invoke-direct {p0}, LX/00cN;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(I)V
    .locals 4

    iget-object v3, p0, LX/01g0;->LIZ:LX/046Z;

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unable to load font "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01g0;->LIZIZ:LX/01g7;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " (reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2}, LX/046Z;->LJJIIJZLJL(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final LIZLLL(Landroid/graphics/Typeface;)V
    .locals 1

    iget-object v0, p0, LX/01g0;->LIZ:LX/046Z;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
