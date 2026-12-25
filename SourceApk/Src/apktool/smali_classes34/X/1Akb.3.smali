.class public final LX/1Akb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ake;


# instance fields
.field public final LIZ:LX/0GRA;


# direct methods
.method public constructor <init>(LX/0GRG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Akb;->LIZ:LX/0GRA;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06gM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1Akf;
    .locals 1

    invoke-virtual {p0, p2}, LX/1Akb;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0, p2}, LX/1AkX;->LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1Akf;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/06gM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 2

    sget-object v0, LX/1Aki;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSearchFeedType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_top_products_card"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(LX/06gM;)LX/1Akf;
    .locals 1

    invoke-static {p0, p1}, LX/1Akd;->LIZ(LX/1Ake;LX/06gM;)LX/1Akf;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I
    .locals 1

    iget-object v0, p0, LX/1Akb;->LIZ:LX/0GRA;

    invoke-interface {v0}, LX/0GRA;->LJJIJIL()I

    move-result v0

    return v0
.end method
