.class public final LX/0xvr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xxF;


# static fields
.field public static final LIZ:LX/0xvr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xvr;

    invoke-direct {v0}, LX/0xvr;-><init>()V

    sput-object v0, LX/0xvr;->LIZ:LX/0xvr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Landroid/os/Bundle;)Z
    .locals 3

    invoke-static {}, LX/0aYF;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    const-string v0, "extra_auto_require_mic_permission"

    invoke-virtual {p2, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->LIZLLL()LX/0TQa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0TQa;->LJFF(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_0
    const-string v1, "exterior_record_model"

    if-eqz p2, :cond_1

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/jsb/comment/ExteriorRecordModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/jsb/comment/ExteriorRecordModel;->recordPageType:LX/0xvy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0xvy;->getType()I

    move-result v1

    sget-object v0, LX/0xvU;->PHOTO_SEARCH:LX/0xvU;

    invoke-virtual {v0}, LX/0xvU;->getType()I

    move-result v0

    if-ne v1, v0, :cond_1

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->LIZLLL()LX/0TQa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0TQa;->LJFF(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_1
    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->LIZLLL()LX/0TQa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0TQa;->LJFF(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->LIZLLL()LX/0TQa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0TQa;->LIZJ(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    return v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    return v2
.end method
