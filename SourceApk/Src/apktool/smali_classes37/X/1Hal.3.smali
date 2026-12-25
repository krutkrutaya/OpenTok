.class public final LX/1Hal;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1HcH;

.field public final LIZIZ:LX/0xmo;

.field public final LIZJ:LX/1Hap;

.field public final LIZLLL:LX/1HbY;

.field public final LJ:LX/02zH;

.field public LJFF:LX/1Hbl;


# direct methods
.method public constructor <init>(LX/1HcH;LX/0xmo;LX/1Hap;LX/1HbY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Hal;->LIZ:LX/1HcH;

    iput-object p2, p0, LX/1Hal;->LIZIZ:LX/0xmo;

    iput-object p3, p0, LX/1Hal;->LIZJ:LX/1Hap;

    iput-object p4, p0, LX/1Hal;->LIZLLL:LX/1HbY;

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Hal;->LJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    iget-object v0, p0, LX/1Hal;->LIZLLL:LX/1HbY;

    invoke-interface {v0}, LX/1HbY;->Wi()LX/19G0;

    move-result-object v0

    invoke-interface {v0}, LX/19G0;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    move-result-object v0

    invoke-static {v0}, LX/19M7;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1Hal;->LIZ:LX/1HcH;

    iget-object v0, v0, LX/1HcH;->LIZIZ:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/1Hal;->LIZ:LX/1HcH;

    iget-object v0, v0, LX/1HcH;->LJIIL:LX/1HbN;

    invoke-interface {v0}, LX/1HbN;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(I)V
    .locals 4

    if-gez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Hal;->LJFF:LX/1Hbl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/1Hal;->LIZJ:LX/1Hap;

    iget-object v1, p0, LX/1Hal;->LJFF:LX/1Hbl;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/1Hap;->LJIL(LX/1Hbl;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/1Haq;)V

    :cond_1
    return-void
.end method

.method public final LIZJ(I)V
    .locals 4

    if-gez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Hal;->LIZJ:LX/1Hap;

    iget-object v1, v0, LX/1Hap;->LL:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Hal;->LIZ:LX/1HcH;

    iget-object v1, v0, LX/1HcH;->LJIIL:LX/1HbN;

    iget-object v0, p0, LX/1Hal;->LIZIZ:LX/0xmo;

    invoke-virtual {v0}, LX/0xmo;->getStringValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1HbN;->LJIIZILJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Hal;->LIZ:LX/1HcH;

    iget-object v3, v0, LX/1HcH;->LJIILIIL:LX/0OXw;

    iget-object v0, p0, LX/1Hal;->LIZJ:LX/1Hap;

    invoke-virtual {v0}, LX/1Hap;->LJIIJJI()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v2

    iget-object v0, p0, LX/1Hal;->LIZIZ:LX/0xmo;

    invoke-virtual {v0}, LX/0xmo;->getStringValue()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0OXw;->LLLLJI(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
