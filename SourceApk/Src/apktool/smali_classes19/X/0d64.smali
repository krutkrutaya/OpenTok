.class public final LX/0d64;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;)V
    .locals 1

    iput-object p1, p0, LX/0d64;->LL:Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/1SgC;

    iget-object v3, p0, LX/0d64;->LL:Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;

    const-class v2, LX/02nn;

    new-instance v1, Llv5/AvS626S0100000_17_I1;

    const/16 v0, 0x32

    invoke-direct {v1, v3, v0}, Llv5/AvS626S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    move-result-object v2

    const/4 v6, 0x1

    new-array v1, v6, [Ljava/lang/Class;

    const-class v0, Landroid/app/Activity;

    const/4 v5, 0x0

    aput-object v0, v1, v5

    invoke-virtual {v2, v1}, LX/1SgA;->LIZ([Ljava/lang/Class;)V

    new-array v1, v6, [Ljava/lang/Class;

    const-class v0, LX/02LM;

    aput-object v0, v1, v5

    invoke-virtual {v2, v1}, LX/1SgA;->LIZ([Ljava/lang/Class;)V

    new-array v1, v6, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    aput-object v0, v1, v5

    invoke-virtual {v2, v1}, LX/1SgA;->LIZ([Ljava/lang/Class;)V

    iget-object v3, p0, LX/0d64;->LL:Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;

    const-class v2, Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;

    new-instance v1, Llv5/AvS626S0100000_17_I1;

    const/16 v0, 0x33

    invoke-direct {v1, v3, v0}, Llv5/AvS626S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Class;

    const-class v0, LX/0JP6;

    aput-object v0, v1, v5

    invoke-virtual {v2, v1}, LX/1SgA;->LIZ([Ljava/lang/Class;)V

    new-array v1, v6, [Ljava/lang/Class;

    const-class v0, LX/07vW;

    aput-object v0, v1, v5

    invoke-virtual {v2, v1}, LX/1SgA;->LIZ([Ljava/lang/Class;)V

    iget-object v3, p0, LX/0d64;->LL:Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    new-instance v1, Llv5/AvS626S0100000_17_I1;

    const/16 v0, 0x34

    invoke-direct {v1, v3, v0}, Llv5/AvS626S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    iget-object v3, p0, LX/0d64;->LL:Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;

    const-class v2, LX/1Xdc;

    new-instance v1, Llv5/AvS626S0100000_17_I1;

    const/16 v0, 0x35

    invoke-direct {v1, v3, v0}, Llv5/AvS626S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    iget-object v3, p0, LX/0d64;->LL:Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;

    const-class v2, LX/0dJq;

    new-instance v1, Llv5/AvS626S0100000_17_I1;

    const/16 v0, 0x36

    invoke-direct {v1, v3, v0}, Llv5/AvS626S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
