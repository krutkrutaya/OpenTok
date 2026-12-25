.class public final LX/0wiQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xtO;


# instance fields
.field public final synthetic LIZ:LX/0wiJ;


# direct methods
.method public constructor <init>(LX/0wiJ;)V
    .locals 0

    iput-object p1, p0, LX/0wiQ;->LIZ:LX/0wiJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/0wiQ;->LIZ:LX/0wiJ;

    iget-object v0, v0, LX/0wiJ;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xXp;

    if-eqz v3, :cond_0

    sget-object v2, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v1, LX/1cLh;->OPEN_CAMERA_BACK_FROM_LIVE:LX/1cLh;

    sget-object v0, LX/0xjh;->SHOOT:LX/0xjh;

    invoke-virtual {v2, v1, v0}, LX/1cLg;->LIZIZ(LX/1VcK;LX/0wj6;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v0, v1}, LX/0xXp;->p61(ZLcom/bytedance/bpea/basics/Cert;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/0wiQ;->LIZ:LX/0wiJ;

    iget-object v0, v0, LX/0wiJ;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xXp;

    if-eqz v3, :cond_0

    sget-object v2, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v1, LX/1cLf;->CLOSE_CAMERA_ALBUM_OPEN:LX/1cLf;

    sget-object v0, LX/0wj5;->PAGE_INVISIBLE:LX/0wj5;

    invoke-virtual {v2, v1, v0}, LX/1cLg;->LIZJ(LX/1VcL;LX/0wj5;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v0, v1}, LX/0xXp;->vJ1(ZLcom/bytedance/bpea/basics/Cert;)V

    :cond_0
    return-void
.end method
