.class public final Lcom/ss/android/ugc/aweme/story/skylight/platform/HighlightSkylightBiz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/platform/SkylightBiz;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/platform/SkylightBiz<",
        "LX/07QX;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0L37;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0L37;->HIGHLIGHT:LX/0L37;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/skylight/platform/HighlightSkylightBiz;->LIZ:LX/0L37;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0L6f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0L6f<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0L7c;

    invoke-direct {v0}, LX/0L7c;-><init>()V

    return-object v0
.end method

.method public final LIZIZ()LX/0UON;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(LX/07QX;)Ljava/lang/String;
    .locals 2

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/story/inbox/SkylightHighlightsDividerItem;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/skylight/platform/HighlightSkylightBiz;->LIZ:LX/0L37;

    const-string v0, "DIVIDER"

    invoke-static {v1, v0}, LX/0L8O;->LIZJ(LX/0L37;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0LA7;

    if-eqz v0, :cond_1

    check-cast p1, LX/0LA7;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0LA7;->getHighlightCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/080l;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/skylight/platform/HighlightSkylightBiz;->LIZ:LX/0L37;

    invoke-static {v0, v1}, LX/0L8O;->LIZJ(LX/0L37;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, ""

    goto :goto_0
.end method

.method public final getBizType()LX/0L37;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/skylight/platform/HighlightSkylightBiz;->LIZ:LX/0L37;

    return-object v0
.end method
