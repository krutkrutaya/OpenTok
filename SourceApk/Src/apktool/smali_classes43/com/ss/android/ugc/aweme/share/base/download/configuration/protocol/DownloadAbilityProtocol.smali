.class public abstract Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadAbilityProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04WJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<CONTEXT:",
        "LX/1V4c;",
        ">",
        "Ljava/lang/Object;",
        "LX/04WJ;"
    }
.end annotation


# instance fields
.field public final LL:LX/1V4c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TCONTEXT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1V4c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCONTEXT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadAbilityProtocol;->LL:LX/1V4c;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Landroid/content/Context;)V
.end method

.method public abstract LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public LIZLLL()LX/1V57;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJ()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public abstract LJFF()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJI()V
.end method

.method public abstract LJII(Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;)V
.end method

.method public abstract LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method
