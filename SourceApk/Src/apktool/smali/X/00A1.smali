.class public final LX/00A1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/01fR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fR<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/01fR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fR<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01fR;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LX/01fR;-><init>(I)V

    iput-object v0, p0, LX/00A1;->LIZ:LX/01fR;

    new-instance v0, LX/01fR;

    invoke-direct {v0, v1}, LX/01fR;-><init>(I)V

    iput-object v0, p0, LX/00A1;->LIZIZ:LX/01fR;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/009n;)V
    .locals 6

    iget-object v0, p0, LX/00A1;->LIZIZ:LX/01fR;

    invoke-virtual {v0, p1}, LX/00X6;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v0, v2, LX/01fN;

    if-eqz v0, :cond_0

    check-cast v2, LX/00XZ;

    iget-object v5, v2, LX/00XZ;->LIZ:[Ljava/lang/Object;

    iget v4, v2, LX/00XZ;->LIZIZ:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v5, v3

    check-cast v2, LX/009X;

    iget-object v1, p0, LX/00A1;->LIZ:LX/01fR;

    new-instance v0, LX/02Js;

    invoke-direct {v0, p1}, LX/02Js;-><init>(LX/009n;)V

    invoke-static {v1, v2, v0}, LX/00c4;->LIZJ(LX/01fR;LX/009X;LX/02Js;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    check-cast v2, LX/009X;

    iget-object v1, p0, LX/00A1;->LIZ:LX/01fR;

    new-instance v0, LX/02Js;

    invoke-direct {v0, p1}, LX/02Js;-><init>(LX/009n;)V

    invoke-static {v1, v2, v0}, LX/00c4;->LIZJ(LX/01fR;LX/009X;LX/02Js;)V

    :cond_1
    return-void
.end method
