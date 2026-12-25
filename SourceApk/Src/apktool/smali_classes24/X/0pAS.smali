.class public final LX/0pAS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SHf;


# instance fields
.field public final synthetic LIZ:LX/0pAN;


# direct methods
.method public constructor <init>(LX/0pAN;)V
    .locals 0

    iput-object p1, p0, LX/0pAS;->LIZ:LX/0pAN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pAS;->LIZ:LX/0pAN;

    invoke-virtual {v0}, LX/0pAN;->LJJIFFI()LX/1SHd;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/1SHd;->setSelectedFontType(Ljava/lang/String;)V

    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fileName:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, LX/1SAx;->LJJJJJ(ILjava/lang/String;)V

    iget-object v1, p0, LX/0pAS;->LIZ:LX/0pAN;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0pAN;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;Z)V

    return-void
.end method
