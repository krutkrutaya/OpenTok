.class public final LX/0akg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0am5;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ar(LX/0aZM;LX/0amP;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0aZM;",
            "LX/0amP;",
            "LX/03z4<",
            "-",
            "LX/0aqL;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v2, p1, LX/0aZM;->LJ:Landroid/content/Intent;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p1, LX/0aZM;->LIZ:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "key_choose_media_data"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v2, p1, LX/0aZM;->LJ:Landroid/content/Intent;

    const-string v1, "key_short_video_context"

    iget-object v0, p1, LX/0aZM;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    check-cast p2, LX/0ap6;

    invoke-virtual {p2, p1, p3}, LX/0ap6;->LIZ(LX/0aZM;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    const/16 v0, 0x32

    return v0
.end method
