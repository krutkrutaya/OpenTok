.class public final LX/0wOs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VgU;


# instance fields
.field public LIZ:LX/0wjM;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/recorder/sticker/w0;)V
    .locals 1

    iput-object p1, p0, LX/0wOs;->LIZIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0wjM;->DEFAULT:LX/0wjM;

    iput-object v0, p0, LX/0wOs;->LIZ:LX/0wjM;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0wOs;->LIZ:LX/0wjM;

    sget-object v2, LX/0wjM;->BLUETOOTH:LX/0wjM;

    if-eq v0, v2, :cond_0

    iget-object v1, p0, LX/0wOs;->LIZIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->pi(ZZ)V

    iput-object v2, p0, LX/0wOs;->LIZ:LX/0wjM;

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    sget-boolean v0, LX/1VgV;->LJFF:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0wOs;->LIZIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->pi(ZZ)V

    sget-object v0, LX/0wjM;->WIRED:LX/0wjM;

    :goto_0
    iput-object v0, p0, LX/0wOs;->LIZ:LX/0wjM;

    return-void

    :cond_0
    iget-object v0, p0, LX/0wOs;->LIZIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0, v2, v2}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->pi(ZZ)V

    sget-object v0, LX/0wjM;->DEFAULT:LX/0wjM;

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v1, p0, LX/0wOs;->LIZ:LX/0wjM;

    sget-object v0, LX/0wjM;->DEFAULT:LX/0wjM;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0wOs;->LIZIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->pi(ZZ)V

    sget-object v0, LX/0wjM;->WIRED:LX/0wjM;

    iput-object v0, p0, LX/0wOs;->LIZ:LX/0wjM;

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v1, p0, LX/0wOs;->LIZ:LX/0wjM;

    sget-object v0, LX/0wjM;->WIRED:LX/0wjM;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0wOs;->LIZIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->pi(ZZ)V

    sget-object v0, LX/0wjM;->DEFAULT:LX/0wjM;

    iput-object v0, p0, LX/0wOs;->LIZ:LX/0wjM;

    :cond_0
    return-void
.end method
