.class public final LX/1PW6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PW7;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "RankSp"

    const/4 v0, 0x0

    invoke-static {v0, p1, v1}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    return-void
.end method
