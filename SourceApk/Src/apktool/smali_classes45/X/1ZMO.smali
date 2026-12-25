.class public final LX/1ZMO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZMX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1ZMX<",
        "LX/1FAA;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCUIComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCUIComponent<",
            "Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCInlineMaskLayout;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1ZMW;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCUIComponent;LX/1ZMW;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCUIComponent<",
            "Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCInlineMaskLayout;",
            ">;",
            "LX/1ZMW;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZMO;->LIZ:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCUIComponent;

    iput-object p2, p0, LX/1ZMO;->LIZIZ:LX/1ZMW;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0yGT;
    .locals 6

    iget-object v0, p0, LX/1ZMO;->LIZ:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCUIComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCUIComponent;->layout:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCInlineMaskLayout;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCInlineMaskLayout;->title:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCTextAtom;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCTextAtom;->text:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    move-object v5, v1

    :goto_0
    new-instance v0, LX/1FAA;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    invoke-direct {v0, v5}, LX/1FAA;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1ZMO;->LIZIZ:LX/1ZMW;

    iget-object v4, v0, LX/1ZMW;->LIZ:Ljava/lang/String;

    iget-object v3, v0, LX/1ZMW;->LIZIZ:Ljava/lang/String;

    iget-object v2, v0, LX/1ZMW;->LIZJ:Ljava/util/Map;

    const-string v1, "field_missing"

    const-string v0, "title"

    invoke-static {v4, v3, v1, v0, v2}, LX/1ZMH;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method
