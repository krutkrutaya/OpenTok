.class public final Lcom/google/android/play/core/appupdate/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13ZJ;


# instance fields
.field public final synthetic LIZ:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/play/core/appupdate/i;->LIZ:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/IntentSender;I)V
    .locals 8

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/google/android/play/core/appupdate/i;->LIZ:Landroid/app/Activity;

    move v2, p2

    move-object v1, p1

    move v5, v4

    move v6, v4

    move-object v7, v3

    invoke-virtual/range {v0 .. v7}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
.end method
