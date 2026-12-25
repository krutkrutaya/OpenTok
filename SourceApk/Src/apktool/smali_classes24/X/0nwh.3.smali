.class public final LX/0nwh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1SgC;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0nCa;

.field public final synthetic LLJJIJI:LX/0nCD;

.field public final synthetic LLJJIJIIJIL:LX/0nLx;

.field public final synthetic LLJJIJIL:LX/0nCE;

.field public final synthetic LLJJJ:LX/0oJq;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

.field public final synthetic LLJJJJJIL:LX/0nYe;


# direct methods
.method public constructor <init>(LX/0nCa;LX/0nCD;LX/0nLx;LX/0nCE;LX/0oJq;ZLcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;LX/0nYe;)V
    .locals 1

    iput-object p1, p0, LX/0nwh;->LL:LX/0nCa;

    iput-object p2, p0, LX/0nwh;->LLJJIJI:LX/0nCD;

    iput-object p3, p0, LX/0nwh;->LLJJIJIIJIL:LX/0nLx;

    iput-object p4, p0, LX/0nwh;->LLJJIJIL:LX/0nCE;

    iput-object p5, p0, LX/0nwh;->LLJJJ:LX/0oJq;

    iput-boolean p6, p0, LX/0nwh;->LLJJJIL:Z

    iput-object p7, p0, LX/0nwh;->LLJJJJ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iput-object p8, p0, LX/0nwh;->LLJJJJJIL:LX/0nYe;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/1SgC;

    iget-object v3, p0, LX/0nwh;->LL:LX/0nCa;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-class v2, LX/0nCa;

    new-instance v1, Llv5/AvS627S0100000_22_I1;

    const/16 v0, 0xac

    invoke-direct {v1, v3, v0}, Llv5/AvS627S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    :cond_0
    iget-object v3, p0, LX/0nwh;->LLJJIJI:LX/0nCD;

    if-eqz v3, :cond_1

    const-class v2, LX/0nCD;

    new-instance v1, Llv5/AvS627S0100000_22_I1;

    const/16 v0, 0xaf

    invoke-direct {v1, v3, v0}, Llv5/AvS627S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    :cond_1
    iget-object v3, p0, LX/0nwh;->LLJJIJIIJIL:LX/0nLx;

    if-eqz v3, :cond_2

    const-class v2, LX/0nLx;

    new-instance v1, Llv5/AvS627S0100000_22_I1;

    const/16 v0, 0xb0

    invoke-direct {v1, v3, v0}, Llv5/AvS627S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    :cond_2
    iget-object v3, p0, LX/0nwh;->LLJJIJIL:LX/0nCE;

    if-eqz v3, :cond_3

    const-class v2, LX/0nCE;

    new-instance v1, Llv5/AvS627S0100000_22_I1;

    const/16 v0, 0xb1

    invoke-direct {v1, v3, v0}, Llv5/AvS627S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    :cond_3
    iget-object v3, p0, LX/0nwh;->LLJJJ:LX/0oJq;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    const-class v2, LX/0oJq;

    new-instance v1, Llv5/AvS627S0100000_22_I1;

    const/16 v0, 0xb3

    invoke-direct {v1, v3, v0}, Llv5/AvS627S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Class;

    const-class v0, LX/0nwj;

    aput-object v0, v1, v6

    invoke-virtual {v2, v1}, LX/1SgA;->LIZ([Ljava/lang/Class;)V

    new-array v1, v5, [Ljava/lang/Class;

    const-class v0, LX/0NIz;

    aput-object v0, v1, v6

    invoke-virtual {v2, v1}, LX/1SgA;->LIZ([Ljava/lang/Class;)V

    new-array v1, v5, [Ljava/lang/Class;

    const-class v0, LX/0nzP;

    aput-object v0, v1, v6

    invoke-virtual {v2, v1}, LX/1SgA;->LIZ([Ljava/lang/Class;)V

    :cond_4
    iget-object v3, p0, LX/0nwh;->LLJJJJ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    const-class v2, LX/02nn;

    new-instance v1, Llv5/AvS627S0100000_22_I1;

    const/16 v0, 0xbb

    invoke-direct {v1, v3, v0}, Llv5/AvS627S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Class;

    const-class v0, Landroid/app/Activity;

    aput-object v0, v1, v6

    invoke-virtual {v2, v1}, LX/1SgA;->LIZ([Ljava/lang/Class;)V

    new-array v1, v5, [Ljava/lang/Class;

    const-class v0, LX/02LM;

    aput-object v0, v1, v6

    invoke-virtual {v2, v1}, LX/1SgA;->LIZ([Ljava/lang/Class;)V

    new-array v1, v5, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    aput-object v0, v1, v6

    invoke-virtual {v2, v1}, LX/1SgA;->LIZ([Ljava/lang/Class;)V

    iget-object v3, p0, LX/0nwh;->LLJJJJ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    const-class v2, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    new-instance v1, Llv5/AvS627S0100000_22_I1;

    const/16 v0, 0xa5

    invoke-direct {v1, v3, v0}, Llv5/AvS627S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    iget-boolean v0, p0, LX/0nwh;->LLJJJIL:Z

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0nwh;->LLJJJJJIL:LX/0nYe;

    const-class v2, LX/0nYe;

    new-instance v1, Llv5/AvS627S0100000_22_I1;

    const/16 v0, 0xa6

    invoke-direct {v1, v3, v0}, Llv5/AvS627S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    iget-object v3, p0, LX/0nwh;->LLJJJJ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    const-class v2, Ljava/lang/String;

    new-instance v1, Llv5/AvS626S0100000_17_I1;

    const/16 v0, 0x61

    invoke-direct {v1, v3, v0}, Llv5/AvS626S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    const-string v0, "sessionId"

    invoke-virtual {p1, v2, v0, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    :cond_5
    iget-object v3, p0, LX/0nwh;->LLJJJJ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    new-instance v1, Llv5/AvS627S0100000_22_I1;

    const/16 v0, 0xa7

    invoke-direct {v1, v3, v0}, Llv5/AvS627S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    iget-object v3, p0, LX/0nwh;->LLJJJJ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    const-class v2, Lcom/ss/android/ugc/aweme/image/switchmode/c;

    new-instance v1, Llv5/AvS627S0100000_22_I1;

    const/16 v0, 0xa8

    invoke-direct {v1, v3, v0}, Llv5/AvS627S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    iget-object v3, p0, LX/0nwh;->LLJJJJ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    const-class v2, LX/0otE;

    new-instance v1, Llv5/AvS627S0100000_22_I1;

    const/16 v0, 0xa9

    invoke-direct {v1, v3, v0}, Llv5/AvS627S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    iget-object v3, p0, LX/0nwh;->LLJJJJ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    const-class v2, LX/0nmP;

    new-instance v1, Llv5/AvS627S0100000_22_I1;

    const/16 v0, 0xaa

    invoke-direct {v1, v3, v0}, Llv5/AvS627S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    const-class v2, LX/0nZm;

    new-instance v1, Llv5/AvS315S0000000_31_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v0}, Llv5/AvS315S0000000_31_I1;-><init>(I)V

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    iget-object v3, p0, LX/0nwh;->LLJJJJ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    const-class v2, LX/0oog;

    new-instance v1, Llv5/AvS627S0100000_22_I1;

    const/16 v0, 0xab

    invoke-direct {v1, v3, v0}, Llv5/AvS627S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    iget-object v3, p0, LX/0nwh;->LLJJJJ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    const-class v2, Lcom/ss/android/ugc/aweme/image/preview/l5;

    new-instance v1, Llv5/AvS627S0100000_22_I1;

    const/16 v0, 0xb2

    invoke-direct {v1, v3, v0}, Llv5/AvS627S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    iget-object v0, p0, LX/0nwh;->LLJJJJ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLIILLL:LX/0onh;

    if-eqz v3, :cond_6

    const-class v2, LX/0onh;

    new-instance v1, Llv5/AvS627S0100000_22_I1;

    const/16 v0, 0xad

    invoke-direct {v1, v3, v0}, Llv5/AvS627S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    :cond_6
    iget-object v0, p0, LX/0nwh;->LLJJJJ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->n:LX/1WcP;

    if-eqz v3, :cond_7

    const-class v2, LX/1WcP;

    new-instance v1, Llv5/AvS627S0100000_22_I1;

    const/16 v0, 0xae

    invoke-direct {v1, v3, v0}, Llv5/AvS627S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    :cond_7
    iget-object v3, p0, LX/0nwh;->LLJJJJ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/w8;

    new-instance v1, Llv5/AvS627S0100000_22_I1;

    const/16 v0, 0xb4

    invoke-direct {v1, v3, v0}, Llv5/AvS627S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Class;

    const-class v0, LX/0ons;

    aput-object v0, v1, v6

    invoke-virtual {v2, v1}, LX/1SgA;->LIZ([Ljava/lang/Class;)V

    iget-object v3, p0, LX/0nwh;->LLJJJJ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    const-class v2, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    new-instance v1, Llv5/AvS627S0100000_22_I1;

    const/16 v0, 0xb5

    invoke-direct {v1, v3, v0}, Llv5/AvS627S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Class;

    const-class v0, LX/0omc;

    aput-object v0, v1, v6

    invoke-virtual {v2, v1}, LX/1SgA;->LIZ([Ljava/lang/Class;)V

    new-array v1, v5, [Ljava/lang/Class;

    const-class v0, LX/0JP6;

    aput-object v0, v1, v6

    invoke-virtual {v2, v1}, LX/1SgA;->LIZ([Ljava/lang/Class;)V

    new-array v1, v5, [Ljava/lang/Class;

    const-class v0, LX/0QMa;

    aput-object v0, v1, v6

    invoke-virtual {v2, v1}, LX/1SgA;->LIZ([Ljava/lang/Class;)V

    iget-object v3, p0, LX/0nwh;->LLJJJJ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    const-class v2, Lykg/m;

    new-instance v1, Llv5/AvS627S0100000_22_I1;

    const/16 v0, 0xb6

    invoke-direct {v1, v3, v0}, Llv5/AvS627S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    iget-object v3, p0, LX/0nwh;->LLJJJJ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    const-class v2, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    new-instance v1, Llv5/AvS627S0100000_22_I1;

    const/16 v0, 0xb7

    invoke-direct {v1, v3, v0}, Llv5/AvS627S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    iget-object v3, p0, LX/0nwh;->LLJJJJ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    const-class v2, LX/07vW;

    new-instance v1, Llv5/AvS627S0100000_22_I1;

    const/16 v0, 0xb8

    invoke-direct {v1, v3, v0}, Llv5/AvS627S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    iget-object v3, p0, LX/0nwh;->LLJJJJ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    const-class v2, LX/19Ue;

    new-instance v1, Llv5/AvS627S0100000_22_I1;

    const/16 v0, 0xb9

    invoke-direct {v1, v3, v0}, Llv5/AvS627S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;

    new-instance v1, Llv5/AvS313S0000000_22_I1;

    const/16 v0, 0x25

    invoke-direct {v1, v0}, Llv5/AvS313S0000000_22_I1;-><init>(I)V

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    iget-object v3, p0, LX/0nwh;->LLJJJJ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    const-class v2, LX/0nWe;

    new-instance v1, Llv5/AvS627S0100000_22_I1;

    const/16 v0, 0xba

    invoke-direct {v1, v3, v0}, Llv5/AvS627S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    const-class v2, LX/0oQ5;

    new-instance v1, Llv5/AvS313S0000000_22_I1;

    const/16 v0, 0x26

    invoke-direct {v1, v0}, Llv5/AvS313S0000000_22_I1;-><init>(I)V

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    iget-object v0, p0, LX/0nwh;->LLJJJJ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_8

    move-object v0, v4

    :cond_8
    invoke-static {v0}, LX/0oNy;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, p0, LX/0nwh;->LLJJJJ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    const-class v2, LX/0JeT;

    new-instance v1, Llv5/AvS626S0100000_17_I1;

    const/16 v0, 0x60

    invoke-direct {v1, v3, v0}, Llv5/AvS626S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    const-class v2, LX/0nzE;

    new-instance v1, Llv5/AvS313S0000000_22_I1;

    const/16 v0, 0x24

    invoke-direct {v1, v0}, Llv5/AvS313S0000000_22_I1;-><init>(I)V

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
