.class public interface abstract Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/sticker/SocialAvatarFeature;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/annotation/Feature;
    id = "social_avatar"
    name = "Social Avatar"
.end annotation


# static fields
.field public static final LIZ:LX/0PdZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0PdZ;->LIZ:LX/0PdZ;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/sticker/SocialAvatarFeature;->LIZ:LX/0PdZ;

    return-void
.end method


# virtual methods
.method public abstract LIZ()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(ILX/039s;LX/068z;)V
.end method

.method public abstract LIZJ()Z
.end method

.method public abstract LIZLLL()Z
.end method

.method public abstract LJ()Z
.end method

.method public abstract LJFF(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJI(LX/0Atb;)F
.end method

.method public abstract LJII(LX/0u0v;Ljava/lang/String;)V
.end method

.method public abstract LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z
.end method

.method public abstract LJIIJ()Z
.end method

.method public abstract LJIIJJI(LX/02LM;)V
.end method

.method public abstract LJIIL(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/Integer;)I
.end method

.method public abstract LJIILIIL()LX/0Pda;
.end method

.method public abstract LJIILJJIL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z
.end method
