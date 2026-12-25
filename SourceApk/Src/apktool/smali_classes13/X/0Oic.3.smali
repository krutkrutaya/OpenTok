.class public final LX/0Oic;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0M4A;

.field public final LIZIZ:Landroid/text/SpannableString;

.field public final LIZJ:Z

.field public final LIZLLL:Lcom/bytedance/android/live/base/model/ImageModel;

.field public final LJ:LX/16Km;

.field public final LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v7, 0xff

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v7}, LX/0Oic;-><init>(LX/0M4A;Landroid/text/SpannableString;ZLcom/bytedance/android/live/base/model/ImageModel;LX/16Km;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(LX/0M4A;Landroid/text/SpannableString;ZLcom/bytedance/android/live/base/model/ImageModel;LX/16Km;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/0Oib;->LIZ:LX/0Oib;

    :cond_0
    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    move-object p5, v1

    :cond_4
    and-int/lit16 v0, p7, 0x80

    if-eqz v0, :cond_5

    const-string p6, ""

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Oic;->LIZ:LX/0M4A;

    iput-object p2, p0, LX/0Oic;->LIZIZ:Landroid/text/SpannableString;

    iput-boolean p3, p0, LX/0Oic;->LIZJ:Z

    iput-object p4, p0, LX/0Oic;->LIZLLL:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object p5, p0, LX/0Oic;->LJ:LX/16Km;

    iput-object p6, p0, LX/0Oic;->LJFF:Ljava/lang/String;

    return-void
.end method
