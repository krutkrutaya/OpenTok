.class public final LX/16gc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Z

.field public final LJI:Landroid/net/Uri;

.field public final LJII:Ljava/lang/Boolean;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Z

.field public LJIIJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZLandroid/net/Uri;Ljava/lang/Boolean;Ljava/lang/String;I)V
    .locals 5

    move/from16 v4, p12

    and-int/lit8 v0, v4, 0x1

    const-string v3, ""

    if-eqz v0, :cond_0

    move-object p1, v3

    :cond_0
    and-int/lit8 v0, v4, 0x10

    if-eqz v0, :cond_1

    move-object p2, v3

    :cond_1
    and-int/lit8 v2, v4, 0x20

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_2

    const-wide/16 p3, 0x0

    :cond_2
    and-int/lit8 v2, v4, 0x40

    if-nez v2, :cond_3

    move-wide v0, p5

    :cond_3
    and-int/lit16 v2, v4, 0x80

    if-eqz v2, :cond_4

    move-object p7, v3

    :cond_4
    and-int/lit16 v2, v4, 0x100

    if-eqz v2, :cond_5

    const/4 p8, 0x0

    :cond_5
    and-int/lit16 v2, v4, 0x200

    if-eqz v2, :cond_6

    const/4 p9, 0x0

    :cond_6
    and-int/lit16 v2, v4, 0x400

    if-eqz v2, :cond_7

    sget-object p10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_7
    and-int/lit16 v2, v4, 0x800

    if-nez v2, :cond_8

    move-object/from16 v3, p11

    :cond_8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16gc;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/16gc;->LIZIZ:Ljava/lang/String;

    iput-wide p3, p0, LX/16gc;->LIZJ:J

    iput-wide v0, p0, LX/16gc;->LIZLLL:J

    iput-object p7, p0, LX/16gc;->LJ:Ljava/lang/String;

    iput-boolean p8, p0, LX/16gc;->LJFF:Z

    iput-object p9, p0, LX/16gc;->LJI:Landroid/net/Uri;

    iput-object p10, p0, LX/16gc;->LJII:Ljava/lang/Boolean;

    iput-object v3, p0, LX/16gc;->LJIIIIZZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/16gc;->LJIIJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 4

    iget-object v1, p0, LX/16gc;->LJII:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v2, p0, LX/16gc;->LJI:Landroid/net/Uri;

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    const-string v1, "preview_mode"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x0

    return v3
.end method
