.class public final LX/1Prm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/facebook/FacebookSdk;->LIZJ()Landroid/content/Context;

    move-result-object v2

    const-string v1, "com.facebook.AuthenticationTokenManager.SharedPreferences"

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1Prm;->LIZ:Landroid/content/SharedPreferences;

    return-void
.end method
