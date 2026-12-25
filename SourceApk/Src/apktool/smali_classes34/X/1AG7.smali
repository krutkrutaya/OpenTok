.class public final LX/1AG7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1AG8;


# instance fields
.field public final synthetic LIZ:LX/1AHU;


# direct methods
.method public constructor <init>(LX/1AHU;)V
    .locals 0

    iput-object p1, p0, LX/1AG7;->LIZ:LX/1AHU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/tako/common/ui/markdown/style/LinkUnderLineSpan;Ljava/lang/CharSequence;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/1AG7;->LIZ:LX/1AHU;

    iget-object v0, v0, LX/1AHU;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->hb1(Lcom/ss/android/ugc/aweme/tako/common/ui/markdown/style/LinkUnderLineSpan;Ljava/lang/CharSequence;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
