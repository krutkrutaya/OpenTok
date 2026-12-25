.class public final LX/1CWp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04fx;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1CWm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LL:LX/1CWp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CWp;

    invoke-direct {v0}, LX/1CWp;-><init>()V

    sput-object v0, LX/1CWp;->LL:LX/1CWp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final J0(Ljava/lang/String;Ljava/lang/String;ZZLandroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    const-string v1, "HOME"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1CWm;->LJ()V

    :cond_0
    return-void
.end method
