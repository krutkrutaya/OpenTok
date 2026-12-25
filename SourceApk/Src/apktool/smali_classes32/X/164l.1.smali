.class public final LX/164l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/bytedance/android/livesdk/wallet/Diamond;

.field public final LIZJ:I

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/Boolean;

.field public final LJII:I

.field public final LJIIIIZZ:Ljava/lang/Integer;

.field public final LJIIIZ:Ljava/lang/Integer;

.field public final LJIIJ:Z

.field public final LJIIJJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/wallet/Diamond;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/android/livesdk/wallet/Diamond;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "I",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/164l;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/164l;->LIZIZ:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iput p3, p0, LX/164l;->LIZJ:I

    iput-object p4, p0, LX/164l;->LIZLLL:Ljava/util/List;

    iput-object p5, p0, LX/164l;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/164l;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/164l;->LJI:Ljava/lang/Boolean;

    iput p8, p0, LX/164l;->LJII:I

    iput-object p9, p0, LX/164l;->LJIIIIZZ:Ljava/lang/Integer;

    iput-object p10, p0, LX/164l;->LJIIIZ:Ljava/lang/Integer;

    iput-boolean p11, p0, LX/164l;->LJIIJ:Z

    iput-object p12, p0, LX/164l;->LJIIJJI:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/wallet/Diamond;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Integer;Z)V
    .locals 13

    const/4 v10, 0x0

    const-string v12, ""

    move/from16 v11, p10

    move-object/from16 v9, p9

    move/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move/from16 v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, LX/164l;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/wallet/Diamond;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;)V

    return-void
.end method
