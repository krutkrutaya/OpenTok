.class public final LX/0hkz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0hlL;",
        "LX/0hlL;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/03KK;

.field public final synthetic LLJJJ:LX/03KK;


# direct methods
.method public constructor <init>(IIILX/03KK;LX/03KK;)V
    .locals 1

    iput p1, p0, LX/0hkz;->LL:I

    iput p2, p0, LX/0hkz;->LLJJIJI:I

    iput p3, p0, LX/0hkz;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0hkz;->LLJJIJIL:LX/03KK;

    iput-object p5, p0, LX/0hkz;->LLJJJ:LX/03KK;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p1

    check-cast v2, LX/0hlL;

    const/4 v3, 0x0

    move-object/from16 v1, p0

    iget v4, v1, LX/0hkz;->LL:I

    iget v5, v1, LX/0hkz;->LLJJIJI:I

    iget v6, v1, LX/0hkz;->LLJJIJIIJIL:I

    iget-object v0, v1, LX/0hkz;->LLJJIJIL:LX/03KK;

    iget v7, v0, LX/03KK;->element:I

    iget-object v0, v1, LX/0hkz;->LLJJJ:LX/03KK;

    iget v8, v0, LX/03KK;->element:I

    const/16 v16, 0x1fc1

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    invoke-static/range {v2 .. v16}, LX/0hlL;->LIZ(LX/0hlL;LX/0JG3;IIIIILX/0hlb;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/0hlL;

    move-result-object v0

    return-object v0
.end method
