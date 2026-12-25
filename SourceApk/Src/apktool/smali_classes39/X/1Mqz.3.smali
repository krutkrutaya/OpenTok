.class public final synthetic LX/1Mqz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KjZ;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Mqz;->LIZ:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

    return-void
.end method


# virtual methods
.method public final LJIILIIL()V
    .locals 3

    iget-object v2, p0, LX/1Mqz;->LIZ:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "profile_2_feed"

    const-string v0, "click_back"

    invoke-static {v1, v0}, LX/07EM;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->w00()V

    return-void
.end method
