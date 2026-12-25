.class public abstract LX/03z8;
.super LX/03z6;
.source "SourceFile"

# interfaces
.implements LX/02zC;
.implements LX/03z7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z6;",
        "LX/02zC<",
        "Ljava/lang/Object;",
        ">;",
        "LX/03z7;"
    }
.end annotation


# instance fields
.field public final arity:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method

.method public constructor <init>(ILX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    iput p1, p0, LX/03z8;->arity:I

    return-void
.end method


# virtual methods
.method public getArity()I
    .locals 1

    iget v0, p0, LX/03z8;->arity:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lh3s/a;->getCompletion()LX/03z4;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/039X;->LIZ(LX/02zC;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Lh3s/a;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
