.class public final LX/18lk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18tx;


# instance fields
.field public final synthetic LIZ:LX/18le;


# direct methods
.method public constructor <init>(LX/18le;)V
    .locals 0

    iput-object p1, p0, LX/18lk;->LIZ:LX/18le;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IZ)V
    .locals 2

    iget-object v1, p0, LX/18lk;->LIZ:LX/18le;

    iput p1, v1, LX/18le;->LLLFF:I

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    sget-object v0, LX/0o9p;->LIZ:Lnvm/c;

    iget-object v0, v1, LX/18le;->LLJJJ:LX/18tj;

    invoke-virtual {v0}, LX/18tj;->getControlAreaHeight()I

    move-result v0

    invoke-static {v0}, LX/0o9p;->LJFF(I)V

    :cond_0
    iget-object v1, p0, LX/18lk;->LIZ:LX/18le;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/18le;->s3(Z)V

    :cond_1
    return-void
.end method
