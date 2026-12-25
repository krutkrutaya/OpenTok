.class public final LX/0rVi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/android/live/base/model/user/User;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/String;

.field public LJ:I

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public LJII:LX/02zD;

.field public LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0rVi;->LJ:I

    const-string v0, ""

    iput-object v0, p0, LX/0rVi;->LJFF:Ljava/lang/String;

    iput-object v0, p0, LX/0rVi;->LJI:Ljava/lang/String;

    iput-object p2, p0, LX/0rVi;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    iput-object p3, p0, LX/0rVi;->LIZIZ:Ljava/lang/String;

    iput p1, p0, LX/0rVi;->LIZJ:I

    iput-object p4, p0, LX/0rVi;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/base/model/user/User;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0rVi;->LJ:I

    const-string v0, ""

    iput-object v0, p0, LX/0rVi;->LJFF:Ljava/lang/String;

    iput-object v0, p0, LX/0rVi;->LJI:Ljava/lang/String;

    iput-object p1, p0, LX/0rVi;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    const-string v0, "panel_plus_guide"

    iput-object v0, p0, LX/0rVi;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, p0, LX/0rVi;->LIZJ:I

    const-string v0, "user_profile_invite"

    iput-object v0, p0, LX/0rVi;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0rVi;->LJ:I

    const-string v0, ""

    iput-object v0, p0, LX/0rVi;->LJFF:Ljava/lang/String;

    iput-object v0, p0, LX/0rVi;->LJI:Ljava/lang/String;

    iput-object p1, p0, LX/0rVi;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    iput-object p2, p0, LX/0rVi;->LIZIZ:Ljava/lang/String;

    return-void
.end method
