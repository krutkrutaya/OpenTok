.class public final LX/18si;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oyP;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;)V
    .locals 0

    iput-object p1, p0, LX/18si;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLJI(La1m/a;)V
    .locals 2

    iget-object v1, p0, LX/18si;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;->LLLIIIL:LX/1984;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iput-object p1, v0, LX/1982;->LJI:La1m/a;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;->J6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/18si;->LLLZL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)LX/1982;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iput-object p1, v0, LX/1982;->LJI:La1m/a;

    return-void
.end method

.method public final LLLLILI()La1m/a;
    .locals 2

    iget-object v1, p0, LX/18si;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;->LLLIIIL:LX/1984;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1982;->LJI:La1m/a;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;->J6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/18si;->LLLZL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)LX/1982;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1982;->LJII:La1m/a;

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLLLLIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/18si;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;->LLLIIIL:LX/1984;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1982;->LJIIIIZZ:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLZL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)LX/1982;
    .locals 1

    iget-object v0, p0, LX/18si;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;->fa0(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)LX/1982;

    move-result-object v0

    return-object v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/18si;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;->LLLIIIL:LX/1984;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, v0, LX/1982;->LJIIIIZZ:Ljava/lang/String;

    :cond_1
    return-void
.end method
