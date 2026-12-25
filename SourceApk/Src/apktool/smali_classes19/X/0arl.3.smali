.class public final LX/0arl;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.longvideonotification.LongVideoPopupNotificationManager$requestLongVideoPopupDiplayedValue$1$1"
    f = "LongVideoPopupNotificationManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/longvideonotification/LongVideoNotificationApi$PopupDisplayResponse;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/longvideonotification/LongVideoNotificationApi$PopupDisplayResponse;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/longvideonotification/LongVideoNotificationApi$PopupDisplayResponse;",
            "LX/03z4<",
            "-",
            "LX/0arl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0arl;->LL:Lcom/ss/android/ugc/aweme/longvideonotification/LongVideoNotificationApi$PopupDisplayResponse;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0arl;

    iget-object v0, p0, LX/0arl;->LL:Lcom/ss/android/ugc/aweme/longvideonotification/LongVideoNotificationApi$PopupDisplayResponse;

    invoke-direct {v1, v0, p2}, LX/0arl;-><init>(Lcom/ss/android/ugc/aweme/longvideonotification/LongVideoNotificationApi$PopupDisplayResponse;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v1, "LongVideoPopupNotificationManager@441a.requestLongVideoPopupDiplayedValue$1$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-boolean v0, LX/0aXr;->LIZ:Z

    iget-object v0, p0, LX/0arl;->LL:Lcom/ss/android/ugc/aweme/longvideonotification/LongVideoNotificationApi$PopupDisplayResponse;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/longvideonotification/LongVideoNotificationApi$PopupDisplayResponse;->needToDisplay:Z

    sput-boolean v0, LX/0aXr;->LIZ:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
