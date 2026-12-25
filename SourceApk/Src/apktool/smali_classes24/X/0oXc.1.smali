.class public final LX/0oXc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LZg;


# instance fields
.field public final synthetic LIZ:Lykg/m;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lykg/m;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0oXc;->LIZ:Lykg/m;

    iput-object p2, p0, LX/0oXc;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0oXc;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;)V
    .locals 2

    iget-object v0, p0, LX/0oXc;->LIZ:Lykg/m;

    invoke-virtual {v0}, Lykg/m;->LIZ()Lcom/ss/android/ugc/aweme/infosticker/StickerChallenge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/infosticker/StickerChallenge;->getStickerList()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0oXc;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0oXc;->LIZ:Lykg/m;

    invoke-virtual {v0}, Lykg/m;->LIZ()Lcom/ss/android/ugc/aweme/infosticker/StickerChallenge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/infosticker/StickerChallenge;->getStickerToChallenge()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p0, LX/0oXc;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
