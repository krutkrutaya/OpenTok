.class public final synthetic LX/1S1p;
.super LX/03YR;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 6

    const-class v2, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoScrollControlComponent;

    const-string v3, "bottomSlideIndicatorAbility"

    const-string v4, "getBottomSlideIndicatorAbility()Lcom/ss/android/ugc/aweme/ability/BottomSlideIndicatorAbility;"

    const/4 v5, 0x0

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/03YR;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoScrollControlComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoScrollControlComponent;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
