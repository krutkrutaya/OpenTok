.class public final synthetic LX/1SjX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Sjx;


# instance fields
.field public final synthetic LIZ:LX/1SjV;


# direct methods
.method public synthetic constructor <init>(LX/1SjV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SjX;->LIZ:LX/1SjV;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;)V
    .locals 4

    iget-object v3, p0, LX/1SjX;->LIZ:LX/1SjV;

    if-nez p1, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3, p1}, LX/1SjV;->LJFF(Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;)V

    invoke-static {}, LX/1Sjj;->LJFF()LX/1Sjj;

    move-result-object v2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;->fileName:Ljava/lang/String;

    invoke-virtual {v3}, LX/1SjV;->getScene()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/1Sjj;->LJIIIIZZ(ILjava/lang/String;)V

    iget-object v2, v3, LX/1SjV;->LLJJIJIIJIL:LX/1SjT;

    invoke-static {}, LX/1Sjj;->LJFF()LX/1Sjj;

    move-result-object v1

    invoke-virtual {v3}, LX/1SjV;->getScene()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1Sjj;->LIZIZ(I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1SjT;->setFontType(Landroid/graphics/Typeface;)V

    iget-object v2, v3, LX/1SjV;->LLJJIJIIJIL:LX/1SjT;

    iget v1, v3, LX/1SjV;->LLJJJ:I

    iget v0, v3, LX/1SjV;->LLJJJJJIL:I

    invoke-virtual {v2, v1, v0}, LX/1SjT;->LJII(II)V

    invoke-virtual {v3}, LX/1SjV;->getScene()I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;->fontSize:I

    if-lez v1, :cond_2

    iget-object v0, v3, LX/1SjV;->LLJJIJIIJIL:LX/1SjT;

    invoke-virtual {v0, v1}, LX/1SjT;->setFontSize(I)V

    return-void

    :cond_2
    iget-object v1, v3, LX/1SjV;->LLJJIJIIJIL:LX/1SjT;

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, LX/1SjT;->setFontSize(I)V

    return-void
.end method
