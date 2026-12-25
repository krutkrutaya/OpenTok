.class public final LX/1c3g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/1SqJ;

.field public static final DEBUG_DEFAULT:LX/1c3g;

.field public static final USA:LX/1c3g;

.field public static countries:LX/0GNW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0GNW<",
            "LX/1c3g;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final alpha2:Ljava/lang/String;

.field public final code:Ljava/lang/String;

.field public final countryName:Ljava/lang/String;

.field public nameIndex:Ljava/lang/String;

.field public final nameRes:I


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    new-instance v0, LX/1SqJ;

    invoke-direct {v0}, LX/1SqJ;-><init>()V

    sput-object v0, LX/1c3g;->Companion:LX/1SqJ;

    new-instance v13, LX/1c3g;

    const-string v15, "U"

    const-string v16, "US"

    const-string v17, "+1"

    const-string v18, ""

    const v14, 0x7f11aabf

    invoke-direct/range {v13 .. v18}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v13, LX/1c3g;->USA:LX/1c3g;

    new-instance v15, LX/1c3g;

    const-string v17, "C"

    const-string v18, "CN"

    const-string v19, "+86"

    const-string v20, ""

    const v16, 0x7f112363

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v15, LX/1c3g;->DEBUG_DEFAULT:LX/1c3g;

    new-instance v1, LX/1c3g;

    const-string v3, "A"

    const-string v4, "AF"

    const-string v5, "+93"

    const-string v6, ""

    const v2, 0x7f1113c6

    invoke-direct/range {v1 .. v6}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/1c3g;

    const-string v4, "A"

    const-string v5, "AX"

    const-string v6, "+358 18"

    const-string v7, ""

    const v3, 0x7f11ae57

    invoke-direct/range {v2 .. v7}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/1c3g;

    const-string v5, "A"

    const-string v6, "AL"

    const-string v7, "+355"

    const-string v8, ""

    const v4, 0x7f11192d

    invoke-direct/range {v3 .. v8}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/1c3g;

    const-string v6, "A"

    const-string v7, "DZ"

    const-string v8, "+213"

    const-string v9, ""

    const v5, 0x7f11195b

    invoke-direct/range {v4 .. v9}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/1c3g;

    const-string v7, "A"

    const-string v8, "AS"

    const-string v9, "+1 684"

    const-string v10, ""

    const v6, 0x7f111a57

    invoke-direct/range {v5 .. v10}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/1c3g;

    const-string v8, "A"

    const-string v9, "AD"

    const-string v10, "+376"

    const-string v11, ""

    const v7, 0x7f111a84

    invoke-direct/range {v6 .. v11}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/1c3g;

    const-string v9, "A"

    const-string v10, "AO"

    const-string v11, "+244"

    const-string v12, ""

    const v8, 0x7f111a97

    invoke-direct/range {v7 .. v12}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/1c3g;

    const-string v10, "A"

    const-string v11, "AI"

    const-string v12, "+1 264"

    const-string v13, ""

    const v9, 0x7f111a98

    invoke-direct/range {v8 .. v13}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/1c3g;

    const-string v19, "A"

    const-string v20, "AG"

    const-string v21, "+1 268"

    const-string v22, ""

    const v18, 0x7f111a9e

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v22}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LX/1c3g;

    const-string v19, "A"

    const-string v20, "AR"

    const-string v21, "+54"

    const-string v22, ""

    const v18, 0x7f111ab5

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v22}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, LX/1c3g;

    const-string v19, "A"

    const-string v20, "AM"

    const-string v21, "+374"

    const-string v22, ""

    const v18, 0x7f111ab6

    move-object/from16 v17, v11

    invoke-direct/range {v17 .. v22}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, LX/1c3g;

    const-string v19, "A"

    const-string v20, "AW"

    const-string v21, "+297"

    const-string v22, ""

    const v18, 0x7f111b05

    move-object/from16 v17, v12

    invoke-direct/range {v17 .. v22}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xec

    new-array v13, v0, [LX/1c3g;

    new-instance v17, LX/1c3g;

    const-string v19, "A"

    const-string v20, "SH"

    const-string v21, "+247"

    const-string v22, ""

    const v18, 0x7f111b06

    invoke-direct/range {v17 .. v22}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v17, v13, v0

    new-instance v17, LX/1c3g;

    const-string v19, "A"

    const-string v20, "AU"

    const-string v21, "+61"

    const-string v22, ""

    const v18, 0x7f111b5b

    invoke-direct/range {v17 .. v22}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v17, v13, v0

    new-instance v17, LX/1c3g;

    const-string v19, "A"

    const-string v20, "AT"

    const-string v21, "+43"

    const-string v22, ""

    const v18, 0x7f111b5d

    invoke-direct/range {v17 .. v22}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v17, v13, v0

    new-instance v17, LX/1c3g;

    const-string v19, "A"

    const-string v20, "AZ"

    const-string v21, "+994"

    const-string v22, ""

    const v18, 0x7f111cf8

    invoke-direct/range {v17 .. v22}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    aput-object v17, v13, v0

    new-instance v17, LX/1c3g;

    const-string v19, "B"

    const-string v20, "BS"

    const-string v21, "+1 242"

    const-string v22, ""

    const v18, 0x7f111d26

    invoke-direct/range {v17 .. v22}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    aput-object v17, v13, v0

    new-instance v17, LX/1c3g;

    const-string v19, "B"

    const-string v20, "BH"

    const-string v21, "+973"

    const-string v22, ""

    const v18, 0x7f111d27

    invoke-direct/range {v17 .. v22}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    aput-object v17, v13, v0

    new-instance v17, LX/1c3g;

    const-string v19, "B"

    const-string v20, "BD"

    const-string v21, "+880"

    const-string v22, ""

    const v18, 0x7f111d29

    invoke-direct/range {v17 .. v22}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x6

    aput-object v17, v13, v0

    new-instance v17, LX/1c3g;

    const-string v19, "B"

    const-string v20, "BB"

    const-string v21, "+1 246"

    const-string v22, ""

    const v18, 0x7f111d2a

    invoke-direct/range {v17 .. v22}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x7

    aput-object v17, v13, v0

    new-instance v17, LX/1c3g;

    const-string v19, "B"

    const-string v20, "AG"

    const-string v21, "+1 268"

    const-string v22, ""

    const v18, 0x7f111d2b

    invoke-direct/range {v17 .. v22}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8

    aput-object v17, v13, v0

    new-instance v17, LX/1c3g;

    const-string v19, "B"

    const-string v20, "BY"

    const-string v21, "+375"

    const-string v22, ""

    const v18, 0x7f111d8a

    invoke-direct/range {v17 .. v22}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9

    aput-object v17, v13, v0

    new-instance v17, LX/1c3g;

    const-string v19, "B"

    const-string v20, "BE"

    const-string v21, "+32"

    const-string v22, ""

    const v18, 0x7f111d8b

    invoke-direct/range {v17 .. v22}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa

    aput-object v17, v13, v0

    new-instance v17, LX/1c3g;

    const-string v19, "B"

    const-string v20, "BZ"

    const-string v21, "+501"

    const-string v22, ""

    const v18, 0x7f111d8c

    invoke-direct/range {v17 .. v22}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb

    aput-object v17, v13, v0

    new-instance v17, LX/1c3g;

    const-string v19, "B"

    const-string v20, "BJ"

    const-string v21, "+229"

    const-string v22, ""

    const v18, 0x7f111d8f

    invoke-direct/range {v17 .. v22}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc

    aput-object v17, v13, v0

    new-instance v17, LX/1c3g;

    const-string v19, "B"

    const-string v20, "BM"

    const-string v21, "+1 441"

    const-string v22, ""

    const v18, 0x7f1171ff

    invoke-direct/range {v17 .. v22}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd

    aput-object v17, v13, v0

    new-instance v17, LX/1c3g;

    const-string v19, "B"

    const-string v20, "BT"

    const-string v21, "+975"

    const-string v22, ""

    const v18, 0x7f111db6

    invoke-direct/range {v17 .. v22}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe

    aput-object v17, v13, v0

    new-instance v17, LX/1c3g;

    const-string v19, "B"

    const-string v20, "BO"

    const-string v21, "+591"

    const-string v22, ""

    const v18, 0x7f111fa6

    invoke-direct/range {v17 .. v22}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xf

    aput-object v17, v13, v0

    new-instance v17, LX/1c3g;

    const-string v19, "B"

    const-string v20, "BA"

    const-string v21, "+387"

    const-string v22, ""

    const v18, 0x7f111fce

    invoke-direct/range {v17 .. v22}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x10

    aput-object v17, v13, v0

    new-instance v17, LX/1c3g;

    const-string v19, "B"

    const-string v20, "BW"

    const-string v21, "+267"

    const-string v22, ""

    const v18, 0x7f111fcf

    invoke-direct/range {v17 .. v22}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x11

    aput-object v17, v13, v0

    new-instance v17, LX/1c3g;

    const-string v19, "B"

    const-string v20, "BR"

    const-string v21, "+55"

    const-string v22, ""

    const v18, 0x7f111fd7

    invoke-direct/range {v17 .. v22}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x12

    aput-object v17, v13, v0

    new-instance v17, LX/1c3g;

    const-string v19, "B"

    const-string v20, "IO"

    const-string v21, "+246"

    const-string v22, ""

    const v18, 0x7f111fdb

    invoke-direct/range {v17 .. v22}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x13

    aput-object v17, v13, v0

    new-instance v17, LX/1c3g;

    const-string v19, "B"

    const-string v20, "VG"

    const-string v21, "+1 284"

    const-string v22, ""

    const v18, 0x7f111fdc

    invoke-direct/range {v17 .. v22}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x14

    aput-object v17, v13, v0

    new-instance v17, LX/1c3g;

    const-string v19, "B"

    const-string v20, "BN"

    const-string v21, "+673"

    const-string v22, ""

    const v18, 0x7f111fe0

    invoke-direct/range {v17 .. v22}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x15

    aput-object v17, v13, v0

    new-instance v17, LX/1c3g;

    const-string v19, "B"

    const-string v20, "BG"

    const-string v21, "+359"

    const-string v22, ""

    const v18, 0x7f111ff7

    invoke-direct/range {v17 .. v22}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x16

    aput-object v17, v13, v0

    new-instance v17, LX/1c3g;

    const-string v19, "B"

    const-string v20, "BF"

    const-string v21, "+226"

    const-string v22, ""

    const v18, 0x7f112147

    invoke-direct/range {v17 .. v22}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x17

    aput-object v17, v13, v0

    new-instance v17, LX/1c3g;

    const-string v19, "B"

    const-string v20, "BI"

    const-string v21, "+257"

    const-string v22, ""

    const v18, 0x7f112148

    invoke-direct/range {v17 .. v22}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x18

    aput-object v17, v13, v0

    new-instance v17, LX/1c3g;

    const-string v19, "C"

    const-string v20, "KH"

    const-string v21, "+855"

    const-string v22, ""

    const v18, 0x7f11219b

    invoke-direct/range {v17 .. v22}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x19

    aput-object v17, v13, v0

    new-instance v17, LX/1c3g;

    const-string v19, "C"

    const-string v20, "CM"

    const-string v21, "+237"

    const-string v22, ""

    const v18, 0x7f1121fc

    invoke-direct/range {v17 .. v22}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1a

    aput-object v17, v13, v0

    new-instance v17, LX/1c3g;

    const-string v19, "C"

    const-string v20, "CA"

    const-string v21, "+1"

    const-string v22, ""

    const v18, 0x7f112219

    invoke-direct/range {v17 .. v22}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1b

    aput-object v17, v13, v0

    new-instance v17, LX/1c3g;

    const-string v19, "C"

    const-string v20, "CV"

    const-string v21, "+238"

    const-string v22, ""

    const v18, 0x7f112247

    invoke-direct/range {v17 .. v22}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1c

    aput-object v17, v13, v0

    new-instance v17, LX/1c3g;

    const-string v19, "C"

    const-string v20, "BQ"

    const-string v21, "+599 7"

    const-string v22, ""

    const v18, 0x7f112273

    invoke-direct/range {v17 .. v22}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1d

    aput-object v17, v13, v0

    new-instance v17, LX/1c3g;

    const-string v19, "C"

    const-string v20, "KY"

    const-string v21, "+1 345"

    const-string v22, ""

    const v18, 0x7f112278

    invoke-direct/range {v17 .. v22}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1e

    aput-object v17, v13, v0

    new-instance v17, LX/1c3g;

    const-string v19, "C"

    const-string v20, "CF"

    const-string v21, "+236"

    const-string v22, ""

    const v18, 0x7f11229c

    invoke-direct/range {v17 .. v22}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1f

    aput-object v17, v13, v0

    new-instance v17, LX/1c3g;

    const-string v19, "C"

    const-string v20, "TD"

    const-string v21, "+235"

    const-string v22, ""

    const v18, 0x7f11229d

    invoke-direct/range {v17 .. v22}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x20

    aput-object v17, v13, v0

    new-instance v17, LX/1c3g;

    const-string v19, "C"

    const-string v20, "CL"

    const-string v21, "+56"

    const-string v22, ""

    const v18, 0x7f112362

    invoke-direct/range {v17 .. v22}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x21

    aput-object v17, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "C"

    const-string v18, "CN"

    const-string v19, "+86"

    const-string v20, ""

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x22

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "C"

    const-string v18, "CX"

    const-string v19, "+61"

    const-string v20, ""

    const v16, 0x7f11237c

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x23

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "C"

    const-string v18, "CC"

    const-string v19, "+61"

    const-string v20, ""

    const v16, 0x7f11245a

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x24

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "C"

    const-string v18, "CO"

    const-string v19, "+57"

    const-string v20, ""

    const v16, 0x7f1124d4

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x25

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "C"

    const-string v18, "KM"

    const-string v19, "+269"

    const-string v20, ""

    const v16, 0x7f11268d

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x26

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "C"

    const-string v18, "CG"

    const-string v19, "+242"

    const-string v20, ""

    const v16, 0x7f117203

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x27

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "C"

    const-string v18, "CD"

    const-string v19, "+243"

    const-string v20, ""

    const v16, 0x7f1126ad

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x28

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "C"

    const-string v18, "CK"

    const-string v19, "+682"

    const-string v20, ""

    const v16, 0x7f11272c

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x29

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "C"

    const-string v18, "CR"

    const-string v19, "+506"

    const-string v20, ""

    const v16, 0x7f112738

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2a

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "C"

    const-string v18, "HR"

    const-string v19, "+385"

    const-string v20, ""

    const v16, 0x7f112b93

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2b

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "C"

    const-string v18, "CW"

    const-string v19, "+599 9"

    const-string v20, ""

    const v16, 0x7f112ba8

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2c

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "C"

    const-string v18, "CY"

    const-string v19, "+357"

    const-string v20, ""

    const v16, 0x7f112bd5

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2d

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "C"

    const-string v18, "CZ"

    const-string v19, "+420"

    const-string v20, ""

    const v16, 0x7f117204

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2e

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "C"

    const-string v18, "CI"

    const-string v19, "+225"

    const-string v20, ""

    const v16, 0x7f112bd8

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2f

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "D"

    const-string v18, "DK"

    const-string v19, "+45"

    const-string v20, ""

    const v16, 0x7f112c3e

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x30

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "D"

    const-string v18, "DG"

    const-string v19, "+246"

    const-string v20, ""

    const v16, 0x7f112ca0

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x31

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "D"

    const-string v18, "DJ"

    const-string v19, "+253"

    const-string v20, ""

    const v16, 0x7f112d04

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x32

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "D"

    const-string v18, "DM"

    const-string v19, "+1 767"

    const-string v20, ""

    const v16, 0x7f113664

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x33

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "D"

    const-string v18, "DO"

    const-string v19, "+1"

    const-string v20, ""

    const v16, 0x7f113665

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x34

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "E"

    const-string v18, "EC"

    const-string v19, "+593"

    const-string v20, ""

    const v16, 0x7f1139c7

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x35

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "E"

    const-string v18, "EG"

    const-string v19, "+20"

    const-string v20, ""

    const v16, 0x7f113c61

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x36

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "E"

    const-string v18, "SV"

    const-string v19, "+503"

    const-string v20, ""

    const v16, 0x7f113c66

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x37

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "E"

    const-string v18, "GQ"

    const-string v19, "+240"

    const-string v20, ""

    const v16, 0x7f113e15

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x38

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "E"

    const-string v18, "ER"

    const-string v19, "+291"

    const-string v20, ""

    const v16, 0x7f113e16

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x39

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "E"

    const-string v18, "EE"

    const-string v19, "+372"

    const-string v20, ""

    const v16, 0x7f113e24

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3a

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "E"

    const-string v18, "SZ"

    const-string v19, "+268"

    const-string v20, ""

    const v16, 0x7f113e25

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3b

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "E"

    const-string v18, "ET"

    const-string v19, "+251"

    const-string v20, ""

    const v16, 0x7f113e26

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3c

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "F"

    const-string v18, "FK"

    const-string v19, "+500"

    const-string v20, ""

    const v16, 0x7f113ebc

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3d

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "F"

    const-string v18, "FO"

    const-string v19, "+298"

    const-string v20, ""

    const v16, 0x7f113ef3

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3e

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "F"

    const-string v18, "FJ"

    const-string v19, "+679"

    const-string v20, ""

    const v16, 0x7f113f9d

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3f

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "F"

    const-string v18, "FI"

    const-string v19, "+358"

    const-string v20, ""

    const v16, 0x7f114005

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x40

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "F"

    const-string v18, "FR"

    const-string v19, "+33"

    const-string v20, ""

    const v16, 0x7f1140dc

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x41

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "F"

    const-string v18, "GF"

    const-string v19, "+594"

    const-string v20, ""

    const v16, 0x7f1140e7

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x42

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "F"

    const-string v18, "PF"

    const-string v19, "+689"

    const-string v20, ""

    const v16, 0x7f1140e8

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x43

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "G"

    const-string v18, "GA"

    const-string v19, "+241"

    const-string v20, ""

    const v16, 0x7f114182

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x44

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "G"

    const-string v18, "GM"

    const-string v19, "+220"

    const-string v20, ""

    const v16, 0x7f114183

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x45

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "G"

    const-string v18, "GE"

    const-string v19, "+995"

    const-string v20, ""

    const v16, 0x7f1141b0

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x46

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "G"

    const-string v18, "DE"

    const-string v19, "+49"

    const-string v20, ""

    const v16, 0x7f1141b1

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x47

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "G"

    const-string v18, "GH"

    const-string v19, "+233"

    const-string v20, ""

    const v16, 0x7f1141b9

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x48

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "G"

    const-string v18, "GI"

    const-string v19, "+350"

    const-string v20, ""

    const v16, 0x7f1141ba

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x49

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "G"

    const-string v18, "GR"

    const-string v19, "+30"

    const-string v20, ""

    const v16, 0x7f114215

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4a

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "G"

    const-string v18, "GL"

    const-string v19, "+299"

    const-string v20, ""

    const v16, 0x7f114229

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4b

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "G"

    const-string v18, "GD"

    const-string v19, "+1 473"

    const-string v20, ""

    const v16, 0x7f11424f

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4c

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "G"

    const-string v18, "GP"

    const-string v19, "+590"

    const-string v20, ""

    const v16, 0x7f11433c

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4d

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "G"

    const-string v18, "GU"

    const-string v19, "+1 671"

    const-string v20, ""

    const v16, 0x7f11433d

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4e

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "G"

    const-string v18, "GT"

    const-string v19, "+502"

    const-string v20, ""

    const v16, 0x7f11433e

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4f

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "G"

    const-string v18, "GG"

    const-string v19, "+44"

    const-string v20, ""

    const v16, 0x7f11433f

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x50

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "G"

    const-string v18, "GN"

    const-string v19, "+224"

    const-string v20, ""

    const v16, 0x7f11435c

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x51

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "G"

    const-string v18, "GW"

    const-string v19, "+245"

    const-string v20, ""

    const v16, 0x7f11435d

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x52

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "G"

    const-string v18, "GY"

    const-string v19, "+592"

    const-string v20, ""

    const v16, 0x7f11435e

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x53

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "H"

    const-string v18, "HT"

    const-string v19, "+509"

    const-string v20, ""

    const v16, 0x7f114360

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x54

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "H"

    const-string v18, "HN"

    const-string v19, "+504"

    const-string v20, ""

    const v16, 0x7f1143d8

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x55

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "H"

    const-string v18, "HK"

    const-string v19, "+852"

    const-string v20, ""

    const v16, 0x7f117205

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x56

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "H"

    const-string v18, "HU"

    const-string v19, "+36"

    const-string v20, ""

    const v16, 0x7f11440b

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x57

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "I"

    const-string v18, "IS"

    const-string v19, "+354"

    const-string v20, ""

    const v16, 0x7f114421

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x58

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "I"

    const-string v18, "IN"

    const-string v19, "+91"

    const-string v20, ""

    const v16, 0x7f114659

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x59

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "I"

    const-string v18, "ID"

    const-string v19, "+62"

    const-string v20, ""

    const v16, 0x7f11465a

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5a

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "I"

    const-string v18, "IQ"

    const-string v19, "+964"

    const-string v20, ""

    const v16, 0x7f11474c

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5b

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "I"

    const-string v18, "IE"

    const-string v19, "+353"

    const-string v20, ""

    const v16, 0x7f11474d

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5c

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "I"

    const-string v18, "IM"

    const-string v19, "+44"

    const-string v20, ""

    const v16, 0x7f117206

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5d

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "I"

    const-string v18, "IL"

    const-string v19, "+972"

    const-string v20, ""

    const v16, 0x7f114752

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5e

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "I"

    const-string v18, "IT"

    const-string v19, "+39"

    const-string v20, ""

    const v16, 0x7f114753

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5f

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "J"

    const-string v18, "JM"

    const-string v19, "+1 876"

    const-string v20, ""

    const v16, 0x7f114756

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x60

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "J"

    const-string v18, "JP"

    const-string v19, "+81"

    const-string v20, ""

    const v16, 0x7f114757

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x61

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "J"

    const-string v18, "JE"

    const-string v19, "+44"

    const-string v20, ""

    const v16, 0x7f11475c

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x62

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "J"

    const-string v18, "JO"

    const-string v19, "+962"

    const-string v20, ""

    const v16, 0x7f114760

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x63

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "K"

    const-string v18, "KZ"

    const-string v19, "+7 6"

    const-string v20, ""

    const v16, 0x7f114769

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x64

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "K"

    const-string v18, "KZ"

    const-string v19, "+7 7"

    const-string v20, ""

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x65

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "K"

    const-string v18, "KE"

    const-string v19, "+254"

    const-string v20, ""

    const v16, 0x7f11476b

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x66

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "K"

    const-string v18, "KI"

    const-string v19, "+686"

    const-string v20, ""

    const v16, 0x7f1147a5

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x67

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "K"

    const-string v18, "XK"

    const-string v19, "+383"

    const-string v20, ""

    const v16, 0x7f117207

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x68

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "K"

    const-string v18, "KW"

    const-string v19, "+965"

    const-string v20, ""

    const v16, 0x7f1147d1

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x69

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "K"

    const-string v18, "KG"

    const-string v19, "+996"

    const-string v20, ""

    const v16, 0x7f1147d3

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x6a

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "L"

    const-string v18, "LA"

    const-string v19, "+856"

    const-string v20, ""

    const v16, 0x7f1147f6

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x6b

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "L"

    const-string v18, "LV"

    const-string v19, "+371"

    const-string v20, ""

    const v16, 0x7f114809

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x6c

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "L"

    const-string v18, "LB"

    const-string v19, "+961"

    const-string v20, ""

    const v16, 0x7f11481d

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x6d

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "L"

    const-string v18, "LS"

    const-string v19, "+266"

    const-string v20, ""

    const v16, 0x7f114823

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x6e

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "L"

    const-string v18, "LR"

    const-string v19, "+231"

    const-string v20, ""

    const v16, 0x7f114824

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x6f

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "L"

    const-string v18, "LY"

    const-string v19, "+218"

    const-string v20, ""

    const v16, 0x7f114827

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x70

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "L"

    const-string v18, "LI"

    const-string v19, "+423"

    const-string v20, ""

    const v16, 0x7f114828

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x71

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "L"

    const-string v18, "LT"

    const-string v19, "+370"

    const-string v20, ""

    const v16, 0x7f114883

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x72

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "L"

    const-string v18, "LU"

    const-string v19, "+352"

    const-string v20, ""

    const v16, 0x7f114a0d

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x73

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "M"

    const-string v18, "MO"

    const-string v19, "+853"

    const-string v20, ""

    const v16, 0x7f117208

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x74

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "M"

    const-string v18, "MG"

    const-string v19, "+261"

    const-string v20, ""

    const v16, 0x7f114a46

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x75

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "M"

    const-string v18, "MW"

    const-string v19, "+265"

    const-string v20, ""

    const v16, 0x7f114a67

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x76

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "M"

    const-string v18, "MY"

    const-string v19, "+60"

    const-string v20, ""

    const v16, 0x7f114a68

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x77

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "M"

    const-string v18, "MV"

    const-string v19, "+960"

    const-string v20, ""

    const v16, 0x7f114a69

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x78

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "M"

    const-string v18, "ML"

    const-string v19, "+223"

    const-string v20, ""

    const v16, 0x7f114a6a

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x79

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "M"

    const-string v18, "MT"

    const-string v19, "+356"

    const-string v20, ""

    const v16, 0x7f114a6b

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x7a

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "M"

    const-string v18, "MH"

    const-string v19, "+692"

    const-string v20, ""

    const v16, 0x7f114a86

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x7b

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "M"

    const-string v18, "MQ"

    const-string v19, "+596"

    const-string v20, ""

    const v16, 0x7f114a87

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x7c

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "M"

    const-string v18, "MR"

    const-string v19, "+222"

    const-string v20, ""

    const v16, 0x7f114ac1

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x7d

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "M"

    const-string v18, "MU"

    const-string v19, "+230"

    const-string v20, ""

    const v16, 0x7f114ac2

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x7e

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "M"

    const-string v18, "YT"

    const-string v19, "+262"

    const-string v20, ""

    const v16, 0x7f114ac7

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x7f

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "M"

    const-string v18, "MX"

    const-string v19, "+52"

    const-string v20, ""

    const v16, 0x7f114b67

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x80

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "M"

    const-string v18, "FM"

    const-string v19, "+691"

    const-string v20, ""

    const v16, 0x7f114b6c

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x81

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "M"

    const-string v18, "MD"

    const-string v19, "+373"

    const-string v20, ""

    const v16, 0x7f11741c

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x82

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "M"

    const-string v18, "MC"

    const-string v19, "+377"

    const-string v20, ""

    const v16, 0x7f114c63

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x83

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "M"

    const-string v18, "MN"

    const-string v19, "+976"

    const-string v20, ""

    const v16, 0x7f114c72

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x84

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "M"

    const-string v18, "ME"

    const-string v19, "+382"

    const-string v20, ""

    const v16, 0x7f114c73

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x85

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "M"

    const-string v18, "MS"

    const-string v19, "+1 664"

    const-string v20, ""

    const v16, 0x7f114c75

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x86

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "M"

    const-string v18, "MA"

    const-string v19, "+212"

    const-string v20, ""

    const v16, 0x7f114c7d

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x87

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "M"

    const-string v18, "MZ"

    const-string v19, "+258"

    const-string v20, ""

    const v16, 0x7f114ca2

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x88

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "M"

    const-string v18, "MM"

    const-string v19, "+95"

    const-string v20, ""

    const v16, 0x7f114e44

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x89

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "N"

    const-string v18, "NA"

    const-string v19, "+264"

    const-string v20, ""

    const v16, 0x7f114e4e

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8a

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "N"

    const-string v18, "NR"

    const-string v19, "+674"

    const-string v20, ""

    const v16, 0x7f114e50

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8b

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "N"

    const-string v18, "NP"

    const-string v19, "+977"

    const-string v20, ""

    const v16, 0x7f114e84

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8c

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "N"

    const-string v18, "NL"

    const-string v19, "+31"

    const-string v20, ""

    const v16, 0x7f114e85

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8d

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "N"

    const-string v18, "NC"

    const-string v19, "+687"

    const-string v20, ""

    const v16, 0x7f114ec1

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8e

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "N"

    const-string v18, "NZ"

    const-string v19, "+64"

    const-string v20, ""

    const v16, 0x7f114f07

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8f

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "N"

    const-string v18, "NI"

    const-string v19, "+505"

    const-string v20, ""

    const v16, 0x7f114f54

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x90

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "N"

    const-string v18, "NE"

    const-string v19, "+227"

    const-string v20, ""

    const v16, 0x7f114f5c

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x91

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "N"

    const-string v18, "NG"

    const-string v19, "+234"

    const-string v20, ""

    const v16, 0x7f114f5d

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x92

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "N"

    const-string v18, "NU"

    const-string v19, "+683"

    const-string v20, ""

    const v16, 0x7f114f64

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x93

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "N"

    const-string v18, "NF"

    const-string v19, "+672"

    const-string v20, ""

    const v16, 0x7f114fc8

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x94

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "N"

    const-string v18, "MK"

    const-string v19, "+389"

    const-string v20, ""

    const v16, 0x7f114a45

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x95

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "N"

    const-string v18, "MP"

    const-string v19, "+1 670"

    const-string v20, ""

    const v16, 0x7f114fc9

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x96

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "N"

    const-string v18, "NO"

    const-string v19, "+47"

    const-string v20, ""

    const v16, 0x7f114fca

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x97

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "O"

    const-string v18, "OM"

    const-string v19, "+968"

    const-string v20, ""

    const v16, 0x7f115210

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x98

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "P"

    const-string v18, "PK"

    const-string v19, "+92"

    const-string v20, ""

    const v16, 0x7f1153b6

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x99

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "P"

    const-string v18, "PW"

    const-string v19, "+680"

    const-string v20, ""

    const v16, 0x7f1153b7

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9a

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "P"

    const-string v18, "PS"

    const-string v19, "+970"

    const-string v20, ""

    const v16, 0x7f1153b8

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9b

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "P"

    const-string v18, "PA"

    const-string v19, "+507"

    const-string v20, ""

    const v16, 0x7f1153b9

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9c

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "P"

    const-string v18, "PG"

    const-string v19, "+675"

    const-string v20, ""

    const v16, 0x7f1153ba

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9d

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "P"

    const-string v18, "PY"

    const-string v19, "+595"

    const-string v20, ""

    const v16, 0x7f1153bb

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9e

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "P"

    const-string v18, "PE"

    const-string v19, "+51"

    const-string v20, ""

    const v16, 0x7f11544a

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9f

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "P"

    const-string v18, "PH"

    const-string v19, "+63"

    const-string v20, ""

    const v16, 0x7f115662

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa0

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "P"

    const-string v18, "PN"

    const-string v19, "+64"

    const-string v20, ""

    const v16, 0x7f115a4d

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa1

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "P"

    const-string v18, "PL"

    const-string v19, "+48"

    const-string v20, ""

    const v16, 0x7f116baa

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa2

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "P"

    const-string v18, "PT"

    const-string v19, "+351"

    const-string v20, ""

    const v16, 0x7f116bd3

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa3

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "P"

    const-string v18, "PR"

    const-string v19, "+1 787"

    const-string v20, ""

    const v16, 0x7f116eda

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa4

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "P"

    const-string v18, "PR"

    const-string v19, "+1 939"

    const-string v20, ""

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa5

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "Q"

    const-string v18, "QA"

    const-string v19, "+974"

    const-string v20, ""

    const v16, 0x7f116f42

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa6

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "R"

    const-string v18, "SURVEY"

    const-string v19, "+262"

    const-string v20, ""

    const v16, 0x7f11720b

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa7

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "R"

    const-string v18, "RO"

    const-string v19, "+40"

    const-string v20, ""

    const v16, 0x7f117538

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa8

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "R"

    const-string v18, "RU"

    const-string v19, "+7"

    const-string v20, ""

    const v16, 0x7f117542

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa9

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "R"

    const-string v18, "RW"

    const-string v19, "+250"

    const-string v20, ""

    const v16, 0x7f117543

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xaa

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "S"

    const-string v18, "WS"

    const-string v19, "+685"

    const-string v20, ""

    const v16, 0x7f11756e

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xab

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "S"

    const-string v18, "SM"

    const-string v19, "+378"

    const-string v20, ""

    const v16, 0x7f117571

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xac

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "S"

    const-string v18, "SA"

    const-string v19, "+966"

    const-string v20, ""

    const v16, 0x7f117572

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xad

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "S"

    const-string v18, "SN"

    const-string v19, "+221"

    const-string v20, ""

    const v16, 0x7f11783e

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xae

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "S"

    const-string v18, "RS"

    const-string v19, "+381"

    const-string v20, ""

    const v16, 0x7f117846

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xaf

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "S"

    const-string v18, "SC"

    const-string v19, "+248"

    const-string v20, ""

    const v16, 0x7f117a0a

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb0

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "S"

    const-string v18, "SL"

    const-string v19, "+232"

    const-string v20, ""

    const v16, 0x7f117c12

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb1

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "S"

    const-string v18, "SG"

    const-string v19, "+65"

    const-string v20, ""

    const v16, 0x7f117c38

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb2

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "S"

    const-string v18, "SX"

    const-string v19, "+1 721"

    const-string v20, ""

    const v16, 0x7f117c45

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb3

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "S"

    const-string v18, "SK"

    const-string v19, "+421"

    const-string v20, ""

    const v16, 0x7f117c87

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb4

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "S"

    const-string v18, "SI"

    const-string v19, "+386"

    const-string v20, ""

    const v16, 0x7f117c88

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb5

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "S"

    const-string v18, "SB"

    const-string v19, "+677"

    const-string v20, ""

    const v16, 0x7f117d8d

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb6

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "S"

    const-string v18, "SO"

    const-string v19, "+252"

    const-string v20, ""

    const v16, 0x7f117d8e

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb7

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "S"

    const-string v18, "ZA"

    const-string v19, "+27"

    const-string v20, ""

    const v16, 0x7f117dd1

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb8

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "S"

    const-string v18, "GS"

    const-string v19, "+500"

    const-string v20, ""

    const v16, 0x7f117dd2

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb9

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "S"

    const-string v18, "KR"

    const-string v19, "+82"

    const-string v20, ""

    const v16, 0x7f117dd3

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xba

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "S"

    const-string v18, "SS"

    const-string v19, "+211"

    const-string v20, ""

    const v16, 0x7f117dd4

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xbb

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "S"

    const-string v18, "ES"

    const-string v19, "+34"

    const-string v20, ""

    const v16, 0x7f117dd6

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xbc

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "S"

    const-string v18, "LK"

    const-string v19, "+94"

    const-string v20, ""

    const v16, 0x7f117e06

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xbd

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "S"

    const-string v18, "BL"

    const-string v19, "+590"

    const-string v20, ""

    const v16, 0x7f117e2d

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xbe

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "S"

    const-string v18, "SH"

    const-string v19, "+290"

    const-string v20, ""

    const v16, 0x7f11720e

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xbf

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "S"

    const-string v18, "KN"

    const-string v19, "+1 869"

    const-string v20, ""

    const v16, 0x7f117e2f

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc0

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "S"

    const-string v18, "LC"

    const-string v19, "+1 758"

    const-string v20, ""

    const v16, 0x7f11720c

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc1

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "S"

    const-string v18, "MF"

    const-string v19, "+590"

    const-string v20, ""

    const v16, 0x7f117e31

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc2

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "S"

    const-string v18, "PM"

    const-string v19, "+508"

    const-string v20, ""

    const v16, 0x7f117e32

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc3

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "S"

    const-string v18, "VC"

    const-string v19, "+1 784"

    const-string v20, ""

    const v16, 0x7f11720f

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc4

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "S"

    const-string v18, "SD"

    const-string v19, "+249"

    const-string v20, ""

    const v16, 0x7f1180a0

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc5

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "S"

    const-string v18, "SR"

    const-string v19, "+597"

    const-string v20, ""

    const v16, 0x7f118104

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc6

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "S"

    const-string v18, "SJ"

    const-string v19, "+47 79"

    const-string v20, ""

    const v16, 0x7f117210

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc7

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "S"

    const-string v18, "SZ"

    const-string v19, "+268"

    const-string v20, ""

    const v16, 0x7f11810a

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc8

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "S"

    const-string v18, "SE"

    const-string v19, "+46"

    const-string v20, ""

    const v16, 0x7f11810b

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc9

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "S"

    const-string v18, "CH"

    const-string v19, "+41"

    const-string v20, ""

    const v16, 0x7f11813a

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xca

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "S"

    const-string v18, "ST"

    const-string v19, "+239"

    const-string v20, ""

    const v16, 0x7f11720d

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xcb

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "T"

    const-string v18, "TW"

    const-string v19, "+886"

    const-string v20, ""

    const v16, 0x7f1181fb

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xcc

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "T"

    const-string v18, "TJ"

    const-string v19, "+992"

    const-string v20, ""

    const v16, 0x7f1181fc

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xcd

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "T"

    const-string v18, "TZ"

    const-string v19, "+255"

    const-string v20, ""

    const v16, 0x7f11834b

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xce

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "T"

    const-string v18, "TH"

    const-string v19, "+66"

    const-string v20, ""

    const v16, 0x7f118439

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xcf

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "T"

    const-string v18, "TL"

    const-string v19, "+670"

    const-string v20, ""

    const v16, 0x7f11371c

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd0

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "T"

    const-string v18, "TG"

    const-string v19, "+228"

    const-string v20, ""

    const v16, 0x7f1185d5

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd1

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "T"

    const-string v18, "TK"

    const-string v19, "+690"

    const-string v20, ""

    const v16, 0x7f1185d6

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd2

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "T"

    const-string v18, "TO"

    const-string v19, "+676"

    const-string v20, ""

    const v16, 0x7f118632

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd3

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "T"

    const-string v18, "TT"

    const-string v19, "+1 868"

    const-string v20, ""

    const v16, 0x7f1186eb

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd4

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "T"

    const-string v18, "TN"

    const-string v19, "+216"

    const-string v20, ""

    const v16, 0x7f11a7dd

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd5

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "T"

    const-string v18, "TR"

    const-string v19, "+90"

    const-string v20, ""

    const v16, 0x7f11a7de

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd6

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "T"

    const-string v18, "TM"

    const-string v19, "+993"

    const-string v20, ""

    const v16, 0x7f11a7e2

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd7

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "T"

    const-string v18, "TC"

    const-string v19, "+1 649"

    const-string v20, ""

    const v16, 0x7f11a7e3

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd8

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "T"

    const-string v18, "TV"

    const-string v19, "+688"

    const-string v20, ""

    const v16, 0x7f11a7f5

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd9

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "U"

    const-string v18, "VI"

    const-string v19, "+1 340"

    const-string v20, ""

    const v16, 0x7f11a865

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xda

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "U"

    const-string v18, "UG"

    const-string v19, "+256"

    const-string v20, ""

    const v16, 0x7f11a9d6

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xdb

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "U"

    const-string v18, "UA"

    const-string v19, "+380"

    const-string v20, ""

    const v16, 0x7f11a9ff

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xdc

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "U"

    const-string v18, "AE"

    const-string v19, "+971"

    const-string v20, ""

    const v16, 0x7f11aabd

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xdd

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "U"

    const-string v18, "GB"

    const-string v19, "+44"

    const-string v20, ""

    const v16, 0x7f11aabe

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xde

    aput-object v15, v13, v0

    new-instance v15, LX/1c3g;

    const-string v17, "U"

    const-string v18, "US"

    const-string v19, "+1"

    const-string v20, ""

    move/from16 v16, v14

    invoke-direct/range {v15 .. v20}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xdf

    aput-object v15, v13, v0

    new-instance v14, LX/1c3g;

    const-string v16, "U"

    const-string v17, "UY"

    const-string v18, "+598"

    const-string v19, ""

    const v15, 0x7f11ab35

    invoke-direct/range {v14 .. v19}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe0

    aput-object v14, v13, v0

    new-instance v14, LX/1c3g;

    const-string v16, "U"

    const-string v17, "UZ"

    const-string v18, "+998"

    const-string v19, ""

    const v15, 0x7f11ab83

    invoke-direct/range {v14 .. v19}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe1

    aput-object v14, v13, v0

    new-instance v14, LX/1c3g;

    const-string v16, "V"

    const-string v17, "VU"

    const-string v18, "+678"

    const-string v19, ""

    const v15, 0x7f11ab8c

    invoke-direct/range {v14 .. v19}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe2

    aput-object v14, v13, v0

    new-instance v14, LX/1c3g;

    const-string v16, "V"

    const-string v17, "VA"

    const-string v18, "+39 06 698"

    const-string v19, ""

    const v15, 0x7f11ab8e

    invoke-direct/range {v14 .. v19}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe3

    aput-object v14, v13, v0

    new-instance v14, LX/1c3g;

    const-string v16, "V"

    const-string v17, "VA"

    const-string v18, "+379"

    const-string v19, ""

    invoke-direct/range {v14 .. v19}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe4

    aput-object v14, v13, v0

    new-instance v14, LX/1c3g;

    const-string v16, "V"

    const-string v17, "VE"

    const-string v18, "+58"

    const-string v19, ""

    const v15, 0x7f11ab8f

    invoke-direct/range {v14 .. v19}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe5

    aput-object v14, v13, v0

    new-instance v14, LX/1c3g;

    const-string v16, "V"

    const-string v17, "VN"

    const-string v18, "+84"

    const-string v19, ""

    const v15, 0x7f11ac5c    # 1.93633E38f

    invoke-direct/range {v14 .. v19}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe6

    aput-object v14, v13, v0

    new-instance v14, LX/1c3g;

    const-string v16, "W"

    const-string v17, "WF"

    const-string v18, "+681"

    const-string v19, ""

    const v15, 0x7f11ad6b

    invoke-direct/range {v14 .. v19}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe7

    aput-object v14, v13, v0

    new-instance v14, LX/1c3g;

    const-string v16, "W"

    const-string v17, "EH"

    const-string v18, "+212"

    const-string v19, ""

    const v15, 0x7f117211

    invoke-direct/range {v14 .. v19}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe8

    aput-object v14, v13, v0

    new-instance v14, LX/1c3g;

    const-string v16, "Y"

    const-string v17, "YE"

    const-string v18, "+967"

    const-string v19, ""

    const v15, 0x7f11ae31

    invoke-direct/range {v14 .. v19}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe9

    aput-object v14, v13, v0

    new-instance v14, LX/1c3g;

    const-string v16, "Z"

    const-string v17, "ZM"

    const-string v18, "+260"

    const-string v19, ""

    const v15, 0x7f11ae50

    invoke-direct/range {v14 .. v19}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xea

    aput-object v14, v13, v0

    new-instance v14, LX/1c3g;

    const-string v16, "Z"

    const-string v17, "ZW"

    const-string v18, "+263"

    const-string v19, ""

    const v15, 0x7f11ae55

    invoke-direct/range {v14 .. v19}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xeb

    aput-object v14, v13, v0

    invoke-static/range {v1 .. v13}, LX/0GNW;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)LX/0GNW;

    move-result-object v0

    sput-object v0, LX/1c3g;->countries:LX/0GNW;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1c3g;->nameRes:I

    iput-object p2, p0, LX/1c3g;->nameIndex:Ljava/lang/String;

    iput-object p3, p0, LX/1c3g;->alpha2:Ljava/lang/String;

    iput-object p4, p0, LX/1c3g;->code:Ljava/lang/String;

    iput-object p5, p0, LX/1c3g;->countryName:Ljava/lang/String;

    return-void
.end method

.method public static final countryCode(I)LX/1c3g;
    .locals 6

    sget-object v0, LX/1c3g;->Companion:LX/1SqJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1c3g;->countries:LX/0GNW;

    const/4 v5, 0x0

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, LX/0GNW;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1c3g;

    invoke-virtual {v1}, LX/1c3g;->getIntCode()I

    move-result v1

    if-ne v1, p0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1c3g;

    :cond_2
    return-object v0
.end method

.method public static final countryCode(Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;)LX/1c3g;
    .locals 1

    sget-object v0, LX/1c3g;->Companion:LX/1SqJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/1SqJ;->LIZ(Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;)LX/1c3g;

    move-result-object v0

    return-object v0
.end method

.method public static final getCountries()LX/0GNW;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0GNW<",
            "LX/1c3g;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1c3g;->Companion:LX/1SqJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1c3g;->countries:LX/0GNW;

    return-object v0
.end method

.method public static final initialCountryCode(Landroid/content/Context;)V
    .locals 0

    sget-object p0, LX/1c3g;->Companion:LX/1SqJ;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f114f64

    invoke-static {p0}, LX/1SqJ;->LIZIZ(I)V

    return-void
.end method

.method public static final initialCountryCode(Landroid/content/Context;I)V
    .locals 0

    sget-object p0, LX/1c3g;->Companion:LX/1SqJ;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1SqJ;->LIZIZ(I)V

    return-void
.end method

.method public static final setCountries(LX/0GNW;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0GNW<",
            "LX/1c3g;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/1c3g;->Companion:LX/1SqJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p0, LX/1c3g;->countries:LX/0GNW;

    return-void
.end method


# virtual methods
.method public final copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1c3g;
    .locals 6

    new-instance v0, LX/1c3g;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    invoke-direct/range {v0 .. v5}, LX/1c3g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getIntCode()I
    .locals 4

    const-string v3, ""

    :try_start_0
    iget-object v1, p0, LX/1c3g;->code:Ljava/lang/String;

    const-string v0, "+"

    const/4 v2, 0x0

    invoke-static {v1, v0, v3, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    invoke-static {v1, v0, v3, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0x56

    return v0
.end method

.method public final setNameIndex(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1c3g;->nameIndex:Ljava/lang/String;

    return-void
.end method
