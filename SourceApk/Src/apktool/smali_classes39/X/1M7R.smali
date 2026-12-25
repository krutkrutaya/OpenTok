.class public final LX/1M7R;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "LX/0EWv;",
        "LX/1M6n;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/live/notification/NotificationDetailSettingFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/notification/NotificationDetailSettingFragment;)V
    .locals 1

    iput-object p1, p0, LX/1M7R;->LL:Lcom/ss/android/ugc/aweme/live/notification/NotificationDetailSettingFragment;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz p2, :cond_0

    iget-object v2, p0, LX/1M7R;->LL:Lcom/ss/android/ugc/aweme/live/notification/NotificationDetailSettingFragment;

    if-nez v0, :cond_1

    const/4 v0, 0x4

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/live/notification/NotificationDetailSettingFragment;->LY(II)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0}, Lcom/ss/android/ugc/aweme/live/notification/NotificationDetailSettingFragment;->ZY(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    goto :goto_0
.end method
