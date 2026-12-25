.class public final LX/1Ni0;
.super LX/1NWW;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1NoO;


# direct methods
.method public constructor <init>(LX/1NoO;)V
    .locals 0

    iput-object p1, p0, LX/1Ni0;->LIZ:LX/1NoO;

    invoke-direct {p0}, LX/1NWW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, LX/1Ni0;->LIZ:LX/1NoO;

    invoke-virtual {v0}, LX/1NoO;->LJJLJ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Ni0;->LIZ:LX/1NoO;

    iget-object v0, v0, LX/1NoO;->LLJL:LX/1Ni1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Ni1;->LIZ(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
