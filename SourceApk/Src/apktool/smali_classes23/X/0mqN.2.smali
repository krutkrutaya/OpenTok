.class public final LX/0mqN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0mqN;->LL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    iget-object v1, p0, LX/0mqN;->LL:Landroid/content/Context;

    const/16 v0, 0x26

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Landroid/content/Context;I)V

    const-string v1, "system_location_setting_off_result"

    const-string v0, "click_gps_never"

    invoke-static {v3, v1, v0, v2}, LX/0m4g;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    :cond_0
    return-void
.end method
