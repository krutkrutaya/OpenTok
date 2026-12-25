.class public interface abstract Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/MediaEngine;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final Companion:LX/0t8a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0t8a;->LIZ:LX/0t8a;

    sput-object v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/MediaEngine;->Companion:LX/0t8a;

    return-void
.end method


# virtual methods
.method public abstract nH(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;ZIZLandroid/util/Size;LX/009b;I)V
.end method

.method public abstract oF(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;ZLX/00AG;LX/009b;I)V
.end method

.method public abstract qO(Landroid/content/Context;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;Landroid/util/Size;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            "Landroid/util/Size;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract zF(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;ZILX/00AG;LX/009b;I)V
.end method
