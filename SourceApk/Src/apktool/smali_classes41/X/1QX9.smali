.class public final LX/1QX9;
.super LX/0OS1;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1QX8;


# direct methods
.method public constructor <init>(LX/1QX8;)V
    .locals 0

    iput-object p1, p0, LX/1QX9;->LL:LX/1QX8;

    invoke-direct {p0}, LX/0OS1;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJI()V
    .locals 1

    invoke-super {p0}, LX/0OS1;->LJI()V

    iget-object v0, p0, LX/1QX9;->LL:LX/1QX8;

    iget-object v0, v0, LX/1QX8;->LL:LX/1QXA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1QXA;->destroy()V

    :cond_0
    return-void
.end method

.method public final getExtension()LX/0OS3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0OS3<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/1QX9;->LL:LX/1QX8;

    return-object v0
.end method
