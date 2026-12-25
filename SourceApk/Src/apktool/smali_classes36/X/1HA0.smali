.class public final LX/1HA0;
.super Ljava/lang/IllegalStateException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p5, p6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, LX/1HA0;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1HA0;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1HA0;->LLJJIJIIJIL:Ljava/lang/String;

    iput p4, p0, LX/1HA0;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final getErrorCode()I
    .locals 1

    iget v0, p0, LX/1HA0;->LLJJIJIL:I

    return v0
.end method

.method public final getErrorStage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1HA0;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getServerMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1HA0;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getToastKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1HA0;->LL:Ljava/lang/String;

    return-object v0
.end method
