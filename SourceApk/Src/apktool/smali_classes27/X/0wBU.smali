.class public final enum LX/0wBU;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LP8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0wBU;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJJIL:[LX/0wBU;

.field public static final synthetic LLJJJJLIIL:LX/02yl;

.field public static final enum PHOTO:LX/0wBU;

.field public static final enum QUICK_LIVE_REACTION:LX/0wBU;

.field public static final enum STICKER:LX/0wBU;

.field public static final enum VIDEO:LX/0wBU;


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:LX/0LyE;

.field public final LLJJJ:LX/0LyH;

.field public final LLJJJIL:LX/0LTW;

.field public final LLJJJJ:LX/0LTX;


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    new-instance v5, LX/0wBU;

    const-string v6, "PHOTO"

    const/4 v7, 0x0

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    const/16 v0, 0x78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v10

    const/4 v11, 0x0

    new-instance v12, LX/0LyJ;

    const v0, 0x7f1133b9

    const/4 v1, 0x0

    invoke-direct {v12, v0, v11}, LX/0LyJ;-><init>(ILjava/util/List;)V

    sget-object v13, LX/0LTW;->NONE:LX/0LTW;

    sget-object v14, LX/0LTX;->ROUNDED_CORNERS:LX/0LTX;

    invoke-direct/range {v5 .. v14}, LX/0wBU;-><init>(Ljava/lang/String;IIIILX/0LyG;LX/0LyJ;LX/0LTW;LX/0LTX;)V

    sput-object v5, LX/0wBU;->PHOTO:LX/0wBU;

    new-instance v15, LX/0wBU;

    const-string v16, "VIDEO"

    const/16 v17, 0x1

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v18

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v19

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v20

    new-instance v3, LX/0LyG;

    const v0, 0x7f060086

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f010abc

    invoke-direct {v3, v0, v2}, LX/0LyG;-><init>(ILjava/lang/Integer;)V

    new-instance v2, LX/0LyJ;

    const v0, 0x7f1131c0

    invoke-direct {v2, v0, v11}, LX/0LyJ;-><init>(ILjava/util/List;)V

    sget-object v23, LX/0LTW;->PLAY:LX/0LTW;

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v24, v14

    invoke-direct/range {v15 .. v24}, LX/0wBU;-><init>(Ljava/lang/String;IIIILX/0LyG;LX/0LyJ;LX/0LTW;LX/0LTX;)V

    sput-object v15, LX/0wBU;->VIDEO:LX/0wBU;

    new-instance v16, LX/0wBU;

    const-string v17, "STICKER"

    const/16 v18, 0x2

    const/16 v2, 0x3c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v19

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v20

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v21

    new-instance v3, LX/0LyJ;

    const v2, 0x7f1133be

    invoke-direct {v3, v2, v1}, LX/0LyJ;-><init>(ILjava/util/List;)V

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    invoke-direct/range {v16 .. v25}, LX/0wBU;-><init>(Ljava/lang/String;IIIILX/0LyG;LX/0LyJ;LX/0LTW;LX/0LTX;)V

    sput-object v16, LX/0wBU;->STICKER:LX/0wBU;

    new-instance v17, LX/0wBU;

    const-string v18, "QUICK_LIVE_REACTION"

    const/16 v19, 0x3

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v20

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v21

    const/16 v2, 0xc8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v22

    new-instance v2, LX/0LyJ;

    invoke-direct {v2, v0, v1}, LX/0LyJ;-><init>(ILjava/util/List;)V

    sget-object v26, LX/0LTX;->CIRCLE:LX/0LTX;

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v25, v13

    invoke-direct/range {v17 .. v26}, LX/0wBU;-><init>(Ljava/lang/String;IIIILX/0LyG;LX/0LyJ;LX/0LTW;LX/0LTX;)V

    sput-object v17, LX/0wBU;->QUICK_LIVE_REACTION:LX/0wBU;

    const/4 v0, 0x4

    new-array v1, v0, [LX/0wBU;

    const/4 v0, 0x0

    aput-object v5, v1, v0

    const/4 v0, 0x1

    aput-object v15, v1, v0

    const/4 v0, 0x2

    aput-object v16, v1, v0

    aput-object v17, v1, v19

    sput-object v1, LX/0wBU;->LLJJJJJIL:[LX/0wBU;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0wBU;->LLJJJJLIIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIILX/0LyG;LX/0LyJ;LX/0LTW;LX/0LTX;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0wBU;->LL:I

    iput p4, p0, LX/0wBU;->LLJJIJI:I

    iput p5, p0, LX/0wBU;->LLJJIJIIJIL:I

    iput-object p6, p0, LX/0wBU;->LLJJIJIL:LX/0LyE;

    iput-object p7, p0, LX/0wBU;->LLJJJ:LX/0LyH;

    iput-object p8, p0, LX/0wBU;->LLJJJIL:LX/0LTW;

    iput-object p9, p0, LX/0wBU;->LLJJJJ:LX/0LTX;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0wBU;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0wBU;->LLJJJJLIIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0wBU;
    .locals 1

    const-class v0, LX/0wBU;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0wBU;

    return-object v0
.end method

.method public static values()[LX/0wBU;
    .locals 1

    sget-object v0, LX/0wBU;->LLJJJJJIL:[LX/0wBU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0wBU;

    return-object v0
.end method


# virtual methods
.method public final toMediaUIState()LX/0wBV;
    .locals 11

    const v1, 0x7f040dc8

    iget-object v2, p0, LX/0wBU;->LLJJJ:LX/0LyH;

    iget-object v3, p0, LX/0wBU;->LLJJJIL:LX/0LTW;

    iget-object v5, p0, LX/0wBU;->LLJJIJIL:LX/0LyE;

    iget v6, p0, LX/0wBU;->LLJJIJI:I

    iget v7, p0, LX/0wBU;->LL:I

    iget v8, p0, LX/0wBU;->LLJJIJIIJIL:I

    iget-object v4, p0, LX/0wBU;->LLJJJJ:LX/0LTX;

    new-instance v0, LX/0wBV;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v10}, LX/0wBV;-><init>(ILX/0LyH;LX/0LTW;LX/0LTX;LX/0LyE;IIIZLjava/lang/Integer;)V

    return-object v0
.end method
