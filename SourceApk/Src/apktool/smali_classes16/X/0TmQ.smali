.class public final LX/0TmQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TmK;


# instance fields
.field public final LIZ:LX/0TgT;

.field public final LIZIZ:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0TgT;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TmQ;->LIZ:LX/0TgT;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/EntryAreaCell;

    aput-object v0, v2, v1

    iput-object v2, p0, LX/0TmQ;->LIZIZ:[Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0FcU;)LX/0Thq;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FcU;",
            ")",
            "LX/0Thq<",
            "+",
            "LX/0FcU;",
            ">;"
        }
    .end annotation

    instance-of v0, p1, LX/0U6V;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0U6V;

    if-eqz p1, :cond_0

    new-instance v3, LX/0Tjn;

    iget-object v0, p0, LX/0TmQ;->LIZ:LX/0TgT;

    iget-object v2, v0, LX/0TgT;->uiConfig:LX/0TfZ;

    iget-object v0, v0, LX/0TgT;->trackerConfig:LX/0Tg1;

    iget-object v1, v0, LX/0Tg1;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0Tg1;->LIZLLL:Ljava/lang/String;

    invoke-direct {v3, p1, v2, v1, v0}, LX/0Tjn;-><init>(LX/0U6V;LX/0TfZ;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v3
.end method

.method public final LIZIZ()[Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0TmQ;->LIZIZ:[Ljava/lang/Class;

    return-object v0
.end method
