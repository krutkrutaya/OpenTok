.class public final LX/1aur;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1auv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Landroid/media/MediaDrm;

.field public final LIZIZ:[B

.field public final LIZJ:Landroid/media/MediaCrypto;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:I

.field public final LJFF:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/media/MediaDrm;[BLandroid/media/MediaCrypto;Ljava/lang/String;ILcom/bytedance/vcloud/strategy/drm/SessionEntry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aur;->LIZ:Landroid/media/MediaDrm;

    iput-object p2, p0, LX/1aur;->LIZIZ:[B

    iput-object p3, p0, LX/1aur;->LIZJ:Landroid/media/MediaCrypto;

    iput-object p4, p0, LX/1aur;->LIZLLL:Ljava/lang/String;

    iput p5, p0, LX/1aur;->LJ:I

    iput-object p6, p0, LX/1aur;->LJFF:Ljava/lang/Object;

    return-void
.end method
