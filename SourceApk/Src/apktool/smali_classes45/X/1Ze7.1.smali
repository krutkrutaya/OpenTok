.class public final LX/1Ze7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17vC;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;)V
    .locals 0

    iput-object p1, p0, LX/1Ze7;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1Ze7;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;->LLLLII:LX/1Ze8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Ze8;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/1Ze7;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;->LLLLII:LX/1Ze8;

    if-eqz v2, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;->LLJJLIIIJLLLLLLLZ:I

    int-to-long v0, v0

    invoke-interface {v2, v0, v1}, LX/1Ze8;->LIZLLL(J)V

    :cond_0
    return-void
.end method
