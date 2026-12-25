.class public final LX/119g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DPH;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0DPH;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:LX/119j;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;Ljava/lang/String;ILX/119j;)V
    .locals 0

    iput-object p1, p0, LX/119g;->LIZ:Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;

    iput-object p2, p0, LX/119g;->LIZIZ:Ljava/lang/String;

    iput p3, p0, LX/119g;->LIZJ:I

    iput-object p4, p0, LX/119g;->LIZLLL:LX/119j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    iget-object v2, p0, LX/119g;->LIZ:Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;

    iget-object v1, p0, LX/119g;->LIZIZ:Ljava/lang/String;

    iget v0, p0, LX/119g;->LIZJ:I

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->j6(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/119g;->LIZ:Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->LLJJIJI:LX/05hh;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->LL:LX/035X;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLFZ(ILX/035X;)V

    :cond_0
    invoke-static {v3, v2}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-virtual {v3}, LX/05hh;->LJ()V

    :cond_1
    iget-object v0, p0, LX/119g;->LIZLLL:LX/119j;

    iget-object v0, v0, LX/119j;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/119g;->LIZ:Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;

    iget-object v2, p0, LX/119g;->LIZLLL:LX/119j;

    iget-object v1, p0, LX/119g;->LIZIZ:Ljava/lang/String;

    iget v0, p0, LX/119g;->LIZJ:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->m6(LX/119j;Ljava/lang/String;I)V

    :cond_2
    iget-object v3, p0, LX/119g;->LIZ:Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;

    iget-object v2, p0, LX/119g;->LIZLLL:LX/119j;

    iget-object v1, p0, LX/119g;->LIZIZ:Ljava/lang/String;

    iget v0, p0, LX/119g;->LIZJ:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->l6(LX/119j;Ljava/lang/String;I)V

    :cond_3
    return-void
.end method
