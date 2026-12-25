.class public final LX/0o9N;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0o9N;

    sget-object v2, LX/04Lo;->LIZ:Landroid/app/Application;

    const-string v1, "av_settings.xml"

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    sput-object v0, LX/0o9N;->LIZ:Landroid/content/SharedPreferences;

    return-void
.end method
