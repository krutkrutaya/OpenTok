.class public final LX/1IW4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1IW3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:LX/1IW5;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "android:activity.animStartX"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/1IW4;->LIZ:I

    const-string v0, "android:activity.animStartY"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/1IW4;->LIZIZ:I

    const-string v0, "android:activity.animWidth"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/1IW4;->LIZJ:I

    const-string v0, "android:activity.animHeight"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/1IW4;->LIZLLL:I

    sget-object v2, LX/1IW5;->LL:LX/1IW8;

    const-string v0, "android:activity.animType"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1IW5;->LLJJIJIL:LX/1IW5;

    :goto_0
    iput-object v0, p0, LX/1IW4;->LJ:LX/1IW5;

    return-void

    :cond_0
    sget-object v0, LX/1IW5;->LLJJIJI:LX/1IW5;

    goto :goto_0

    :cond_1
    sget-object v0, LX/1IW5;->LLJJIJIIJIL:LX/1IW5;

    goto :goto_0
.end method
