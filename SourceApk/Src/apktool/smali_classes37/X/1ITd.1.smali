.class public final LX/1ITd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MAx;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/chat/AwemePlayableReusedUISlot;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/chat/AwemePlayableReusedUISlot;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1ITd;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/chat/AwemePlayableReusedUISlot;

    iput-object p2, p0, LX/1ITd;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;LX/08sY;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/1ITd;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/chat/AwemePlayableReusedUISlot;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/chat/AwemePlayableReusedUISlot;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v0, p0, LX/1ITd;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ITd;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/chat/AwemePlayableReusedUISlot;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/chat/AwemePlayableReusedUISlot;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/chat/AwemePlayableReusedUISlot;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bu7;

    invoke-virtual {v0, v1}, LX/0bu7;->setBorderColor(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
