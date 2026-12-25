.class public final LX/1Gn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    iput p1, p0, LX/1Gn1;->LL:I

    iput p2, p0, LX/1Gn1;->LLJJIJI:I

    iput-boolean p3, p0, LX/1Gn1;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "SubscribeSettingsCell@26fb.updateSubscribeSetting$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v1, p0, LX/1Gn1;->LL:I

    const/16 v0, 0x51

    if-eq v1, v0, :cond_3

    const/16 v0, 0x52

    if-eq v1, v0, :cond_2

    const-string v4, "other"

    :goto_0
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setting_type_label_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Gn1;->LLJJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/1Gn1;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    const-string v0, "subscribed"

    :goto_1
    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-boolean v0, p0, LX/1Gn1;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    const-string v1, "on"

    :goto_2
    const-string v0, "to_status"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "channel_type"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_inbox_notification_setting"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "off"

    goto :goto_2

    :cond_1
    const-string v0, "unsubscribed"

    goto :goto_1

    :cond_2
    const-string v4, "business_account"

    goto :goto_0

    :cond_3
    const-string v4, "promote_assistant"

    goto :goto_0
.end method
