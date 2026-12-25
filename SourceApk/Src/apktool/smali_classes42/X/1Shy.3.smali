.class public final synthetic LX/1Shy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SHt;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Shy;->LIZ:Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 9

    iget-object v1, p0, LX/1Shy;->LIZ:Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    sget v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLZ:I

    move v4, p1

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LIZIZ(I)V

    const/4 v7, 0x0

    iput-boolean v7, v1, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLJ:Z

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLILZLLLI:LX/0p73;

    if-eqz v2, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLIL:Z

    if-eqz v0, :cond_1

    const-string v3, "caption"

    :goto_0
    const/4 v5, 0x0

    move-object v6, v5

    move-object v8, v5

    invoke-interface/range {v2 .. v8}, LX/0p73;->LJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v3, "text"

    goto :goto_0
.end method
