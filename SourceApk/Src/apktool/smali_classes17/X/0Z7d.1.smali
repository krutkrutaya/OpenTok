.class public final LX/0Z7d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiFunction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/function/BiFunction;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public final synthetic LIZIZ:LX/0Z7f;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/0Z7f;)V
    .locals 0

    iput-object p1, p0, LX/0Z7d;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-object p2, p0, LX/0Z7d;->LIZIZ:LX/0Z7f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, LX/0Z7f;

    new-instance v4, LX/0Z7f;

    iget-object v3, p0, LX/0Z7d;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v0, p0, LX/0Z7d;->LIZIZ:LX/0Z7f;

    iget-object v2, v0, LX/0Z7f;->LIZIZ:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    if-eqz p2, :cond_3

    iget-object v2, p2, LX/0Z7f;->LIZIZ:Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v0, v0, LX/0Z7f;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_2

    if-eqz p2, :cond_1

    iget-object v1, p2, LX/0Z7f;->LIZJ:Ljava/lang/String;

    :cond_1
    :goto_1
    invoke-direct {v4, v3, v2, v1}, LX/0Z7f;-><init>(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_2
    move-object v1, v0

    goto :goto_1

    :cond_3
    move-object v2, v1

    goto :goto_0
.end method
