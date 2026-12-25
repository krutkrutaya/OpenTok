.class public final LX/0oNH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0oNK;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0oNK;Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0oNH;->LL:LX/0oNK;

    iput-object p2, p0, LX/0oNH;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    iput-object p3, p0, LX/0oNH;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/0oNH;->LLJJIJIL:J

    iput-object p6, p0, LX/0oNH;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v9, p3

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v8

    check-cast v9, Ljava/lang/String;

    iget-object v3, p0, LX/0oNH;->LL:LX/0oNK;

    iget-object v4, p0, LX/0oNH;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    iget-object v10, p0, LX/0oNH;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v5, p0, LX/0oNH;->LLJJIJIL:J

    iget-object v11, p0, LX/0oNH;->LLJJJ:Ljava/lang/String;

    iget-object v1, v3, LX/0oNK;->LLJLL:LX/03SV;

    new-instance v2, LX/0oNF;

    const/4 v12, 0x0

    invoke-direct/range {v2 .. v12}, LX/0oNF;-><init>(LX/0oNK;Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v12, v12, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
