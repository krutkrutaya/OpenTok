.class public final LX/0Ity;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04ct;


# instance fields
.field public final synthetic LIZ:LX/0Itg;


# direct methods
.method public constructor <init>(LX/0Itg;)V
    .locals 0

    iput-object p1, p0, LX/0Ity;->LIZ:LX/0Itg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07jB;)V
    .locals 3

    iget-object v0, p1, LX/07jB;->LIZIZ:LX/0OPT;

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    sget-object v1, LX/0ybv;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Ity;->LIZ:LX/0Itg;

    iget-object v0, v0, LX/0Itg;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00X3;

    invoke-virtual {v0, v2}, LX/00X3;->LJIIIZ(I)V

    iget-object v0, p0, LX/0Ity;->LIZ:LX/0Itg;

    invoke-virtual {v0}, LX/0Itg;->LJII()LX/00X3;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00X3;->LJIIIZ(I)V

    :cond_0
    return-void
.end method
