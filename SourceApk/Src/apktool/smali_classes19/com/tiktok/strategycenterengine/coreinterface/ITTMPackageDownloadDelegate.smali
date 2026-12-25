.class public interface abstract Lcom/tiktok/strategycenterengine/coreinterface/ITTMPackageDownloadDelegate;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LX/0dE5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0dE5;->LIZ:LX/0dE5;

    sput-object v0, Lcom/tiktok/strategycenterengine/coreinterface/ITTMPackageDownloadDelegate;->Companion:LX/0dE5;

    return-void
.end method


# virtual methods
.method public abstract downloadPackage(Ljava/lang/String;Ljava/lang/String;ILcom/tiktok/strategycenterengine/coreinterface/ITTMPackageDownloadCallback;)V
.end method

.method public abstract getPackageCacheDir(Landroid/content/Context;)Ljava/io/File;
.end method

.method public abstract getPrefetchSceneKeys()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
