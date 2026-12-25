.class public final synthetic LX/1T4e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SAo;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1T4e;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/1T4e;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    check-cast p1, LX/1T4L;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v0, :cond_1

    iget v1, v0, LX/1T4I;->LLJLL:I

    sget v0, LX/1T4I;->LLLLLLL:I

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v2, p1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJIIZILJ(LX/036l;I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2, p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJIILLIIL(LX/036l;)V

    return-void
.end method
