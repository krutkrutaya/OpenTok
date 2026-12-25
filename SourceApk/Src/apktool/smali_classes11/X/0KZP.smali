.class public final LX/0KZP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/story/note/StoryNoteStatusChangeCallback;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/avatar/MyProfileAvatarAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/avatar/MyProfileAvatarAssem;)V
    .locals 1

    iput-object p1, p0, LX/0KZP;->LL:Lcom/ss/android/ugc/profile/business/avatar/MyProfileAvatarAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0KZP;->LL:Lcom/ss/android/ugc/profile/business/avatar/MyProfileAvatarAssem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1IcG;

    invoke-direct {v0, v1}, LX/1IcG;-><init>(Lcom/ss/android/ugc/profile/business/avatar/MyProfileAvatarAssem;)V

    return-object v0
.end method
