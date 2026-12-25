.class public interface abstract LX/0Ajd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Ajq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Ajq;->LIZ:LX/0Ajq;

    sput-object v0, LX/0Ajd;->LIZ:LX/0Ajq;

    return-void
.end method


# virtual methods
.method public abstract getContentSource()Ljava/lang/String;
.end method

.method public abstract getContentType()Ljava/lang/String;
.end method

.method public abstract getCreationDuration()Ljava/lang/Integer;
.end method

.method public abstract getDraftCount()Ljava/lang/Integer;
.end method

.method public abstract getEditExtra()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getEditFun()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMediaCount()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPostFun()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPublishParams()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getShootEnterFrom()Ljava/lang/String;
.end method

.method public abstract getShootEnterMethod()Ljava/lang/String;
.end method

.method public abstract getShootExtra()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getShootFun()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getShootWay()Ljava/lang/String;
.end method

.method public abstract hasMusic()Ljava/lang/Boolean;
.end method

.method public abstract isBackup()Ljava/lang/Boolean;
.end method

.method public abstract isDraft()Ljava/lang/Boolean;
.end method

.method public abstract isLongVideo()Ljava/lang/Boolean;
.end method

.method public abstract isUploadDirectEnter()Ljava/lang/Boolean;
.end method
