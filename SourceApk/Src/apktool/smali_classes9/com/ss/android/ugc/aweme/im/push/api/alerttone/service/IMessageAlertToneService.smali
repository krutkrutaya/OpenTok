.class public interface abstract Lcom/ss/android/ugc/aweme/im/push/api/alerttone/service/IMessageAlertToneService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0HmU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0HmU;->LIZ:LX/0HmU;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/service/IMessageAlertToneService;->LIZ:LX/0HmU;

    return-void
.end method


# virtual methods
.method public abstract LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZLLL(Landroid/app/Activity;Ljava/lang/String;)V
.end method

.method public abstract LJ()V
.end method

.method public abstract LJFF(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;Ljava/lang/String;Z)Z
.end method

.method public abstract LJI(ILandroid/app/Notification;Ljava/lang/String;)V
.end method

.method public abstract LJII(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract LJIIIIZZ(Landroid/net/Uri;Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;Z)Z
.end method

.method public abstract LJIIIZ()V
.end method

.method public abstract LJIIJ(Ljava/lang/String;)Landroid/net/Uri;
.end method

.method public abstract LJIIJJI()V
.end method

.method public abstract LJIIL(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract LJIILIIL()V
.end method

.method public abstract LJIILJJIL(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/158z;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract LJIILL()V
.end method

.method public abstract LJIILLIIL(LX/0Hjy;)LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Hjy;",
            ")",
            "LX/03gM<",
            "LX/030D<",
            "Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/GetAlertToneResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract LJIIZILJ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJIJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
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
