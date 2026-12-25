.class public final Lcom/ss/android/ugc/aweme/shortvideo/ui/savelocal/moderation/ModerationsRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final moderations:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "moderations"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/shortvideo/ui/savelocal/moderation/ModerationRequestModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/shortvideo/ui/savelocal/moderation/ModerationRequestModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/savelocal/moderation/ModerationsRequest;->moderations:Ljava/util/ArrayList;

    return-void
.end method
