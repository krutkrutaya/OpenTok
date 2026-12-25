.class public final LX/14pR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/tiktok/pns/privacy/setting/agechange/AgeDownReminderInfo;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tiktok/pns/privacy/setting/agechange/AgeDownReminderInfo;)V
    .locals 1

    iput-object p1, p0, LX/14pR;->LL:Lcom/ss/android/ugc/tiktok/pns/privacy/setting/agechange/AgeDownReminderInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, LX/14pR;->LL:Lcom/ss/android/ugc/tiktok/pns/privacy/setting/agechange/AgeDownReminderInfo;

    invoke-static {p1, v0}, LX/14pV;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/tiktok/pns/privacy/setting/agechange/AgeDownReminderInfo;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
