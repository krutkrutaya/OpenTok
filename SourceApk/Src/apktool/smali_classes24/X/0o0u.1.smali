.class public final LX/0o0u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0o19;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0xgK;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z

.field public final LJ:J

.field public final LJFF:Ljava/lang/Integer;

.field public final LJI:LX/0oMi;

.field public final LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/0oME;

.field public final LJIIJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0xgK;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/Integer;LX/0oMi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS394S0200000_22_I1;LX/0oME;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V
    .locals 10

    move-object/from16 v9, p7

    move-object/from16 v8, p8

    move-object/from16 v7, p9

    move-object/from16 v6, p10

    move-object/from16 v5, p11

    move-object/from16 v4, p12

    move-object/from16 v3, p13

    move/from16 v2, p15

    and-int/lit8 v0, v2, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v9, v1

    :cond_0
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_1

    sget-object v8, LX/0oMi;->OVER_ICON:LX/0oMi;

    :cond_1
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_2

    move-object v7, v1

    :cond_2
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_3

    move-object v6, v1

    :cond_3
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_4

    sget-object v5, LX/0oME;->NEW_FEATURE:LX/0oME;

    :cond_4
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_5

    move-object v4, v1

    :cond_5
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_6

    move-object v3, v1

    :cond_6
    and-int/lit16 v0, v2, 0x1000

    if-nez v0, :cond_7

    move-object/from16 v1, p14

    :cond_7
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0o0u;->LIZ:LX/0xgK;

    iput-object p2, p0, LX/0o0u;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0o0u;->LIZJ:Ljava/lang/String;

    iput-boolean p4, p0, LX/0o0u;->LIZLLL:Z

    iput-wide p5, p0, LX/0o0u;->LJ:J

    iput-object v9, p0, LX/0o0u;->LJFF:Ljava/lang/Integer;

    iput-object v8, p0, LX/0o0u;->LJI:LX/0oMi;

    iput-object v7, p0, LX/0o0u;->LJII:Lkotlin/jvm/functions/Function0;

    iput-object v6, p0, LX/0o0u;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iput-object v5, p0, LX/0o0u;->LJIIIZ:LX/0oME;

    iput-object v4, p0, LX/0o0u;->LJIIJ:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/0o0u;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0o0u;->LJIIL:Ljava/lang/String;

    iput-boolean v0, p0, LX/0o0u;->LJIILIIL:Z

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method
