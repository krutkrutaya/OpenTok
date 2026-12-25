.class public final LX/1SHe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SB9;


# instance fields
.field public final synthetic LL:LX/1SHd;


# direct methods
.method public constructor <init>(LX/1SHd;)V
    .locals 0

    iput-object p1, p0, LX/1SHe;->LL:LX/1SHd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;Z)V
    .locals 4

    if-eqz p2, :cond_3

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fileName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fileName:Ljava/lang/String;

    iget-object v0, p0, LX/1SHe;->LL:LX/1SHd;

    iget-object v0, v0, LX/1SHd;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/1SHe;->LL:LX/1SHd;

    iget-boolean v0, v3, LX/1SHd;->LLJL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v2, v3, LX/1SHd;->LLJLIL:Z

    iget-boolean v0, v3, LX/1SHd;->LLJLILLLLZIIL:Z

    iput-boolean v0, v3, LX/1SHd;->LLJLIL:Z

    :try_start_0
    iget-object v0, v3, LX/1SHd;->LLJJIJI:LX/1SHf;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1SHf;->LIZ(Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;)V

    :cond_0
    invoke-virtual {v3, v1}, LX/1SHd;->LJIIIIZZ(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1SHe;->LL:LX/1SHd;

    iput-boolean v2, v0, LX/1SHd;->LLJLIL:Z

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1SHe;->LL:LX/1SHd;

    iput-boolean v2, v0, LX/1SHd;->LLJLIL:Z

    throw v1

    :cond_1
    iget-object v0, v3, LX/1SHd;->LLJJIJI:LX/1SHf;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/1SHf;->LIZ(Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;)V

    :cond_2
    invoke-virtual {v3, v1}, LX/1SHd;->LJIIIIZZ(Z)V

    :cond_3
    return-void
.end method

.method public final onError()V
    .locals 0

    return-void
.end method
