.class public final LX/0wQz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xX5;


# instance fields
.field public final LIZ:LX/0xXp;


# direct methods
.method public constructor <init>(Le24/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wQz;->LIZ:LX/0xXp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0wQz;->LIZ:LX/0xXp;

    invoke-interface {v0}, LX/0xXp;->Bt0()LX/1VaU;

    move-result-object v1

    sget-object v3, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v0, LX/1cLf;->STOP_AUDIO_CAPTURE_COMMAND:LX/1cLf;

    sget-object v2, LX/0wj5;->USER_OPERATION:LX/0wj5;

    invoke-virtual {v3, v0, v2}, LX/1cLg;->LIZJ(LX/1VcL;LX/0wj5;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1VaU;->LJII(Lcom/bytedance/bpea/basics/Cert;)V

    invoke-static {}, LX/0wbE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0wQz;->LIZ:LX/0xXp;

    invoke-interface {v0}, LX/0xXp;->Bt0()LX/1VaU;

    move-result-object v1

    sget-object v0, LX/1cLf;->STOP_AUDIO_CAPTURE_COMMAND_RELEASE_CAPTURE:LX/1cLf;

    invoke-virtual {v3, v0, v2}, LX/1cLg;->LIZJ(LX/1VcL;LX/0wj5;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1VaU;->LJ(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_0
    return-void
.end method
