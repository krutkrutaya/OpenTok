.class public final LX/0wQ8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OAM;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/recorder/sticker/w0;)V
    .locals 0

    iput-object p1, p0, LX/0wQ8;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ([I[Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0clv;->LIZ([I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0wQ8;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/bytedance/creativex/recorder/sticker/core/o;->t2()LX/0whs;

    move-result-object v3

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v1, v0, v2}, LX/0wS0;->LIZ(LX/0wip;Landroid/os/Bundle;ZI)LX/0wbL;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0whs;->LIZLLL(LX/0wha;)V

    :cond_0
    return-void
.end method
