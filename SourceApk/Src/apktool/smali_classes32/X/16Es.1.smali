.class public final LX/16Es;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Landroid/net/Uri;

.field public final synthetic LLJJIJIL:LX/16Dx;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Landroid/content/Context;Landroid/net/Uri;LX/16Dx;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/content/Context;",
            "-",
            "Landroid/net/Uri;",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "LX/16Dx;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, LX/16Es;->LL:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/16Es;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/16Es;->LLJJIJIIJIL:Landroid/net/Uri;

    iput-object p4, p0, LX/16Es;->LLJJIJIL:LX/16Dx;

    iput p5, p0, LX/16Es;->LLJJJ:I

    iput-object p6, p0, LX/16Es;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/16Es;->LLJJJJ:Ljava/lang/String;

    iput p8, p0, LX/16Es;->LLJJJJJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 21

    move-object/from16 v1, p0

    iget-object v3, v1, LX/16Es;->LL:Lkotlin/jvm/functions/Function2;

    iget-object v2, v1, LX/16Es;->LLJJIJI:Landroid/content/Context;

    iget-object v0, v1, LX/16Es;->LLJJIJIIJIL:Landroid/net/Uri;

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, LX/16Es;->LLJJIJIL:LX/16Dx;

    iget-boolean v2, v3, LX/16Dx;->LJI:Z

    const-string v0, "contact_us"

    if-eqz v2, :cond_1

    sget-object v5, LX/0MEP;->LIZ:LX/0MEP;

    iget-object v4, v3, LX/16Dx;->LJ:Ljava/lang/String;

    iget-object v3, v3, LX/16Dx;->LJII:Ljava/util/Map;

    iget v2, v1, LX/16Es;->LLJJJ:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v0, v3}, LX/0MEP;->LJIJ(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    iget v2, v1, LX/16Es;->LLJJJ:I

    const v1, 0x3d1d59

    if-ne v2, v1, :cond_0

    const-string v2, "recharge"

    const-string v1, "room_recharge"

    invoke-static {v0, v2, v1}, LX/16Ez;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_1
    sget-object v4, LX/0MEP;->LIZ:LX/0MEP;

    iget v5, v3, LX/16Dx;->LJFF:I

    iget-object v6, v1, LX/16Es;->LLJJJIL:Ljava/lang/String;

    iget-object v7, v1, LX/16Es;->LLJJJJ:Ljava/lang/String;

    iget-object v8, v3, LX/16Dx;->LJ:Ljava/lang/String;

    iget v9, v3, LX/16Dx;->LIZIZ:I

    iget v10, v3, LX/16Dx;->LIZJ:I

    iget v11, v3, LX/16Dx;->LJIIIZ:I

    iget-object v2, v3, LX/16Dx;->LIZLLL:Ljava/lang/Exception;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    :cond_2
    const-string v12, ""

    :cond_3
    iget v3, v1, LX/16Es;->LLJJJJJIL:I

    const v2, 0x7f118c65

    if-ne v3, v2, :cond_4

    move-object v13, v0

    :goto_1
    const/4 v14, 0x0

    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v19, 0x0

    const v20, 0xde00

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    invoke-static/range {v4 .. v20}, LX/0MEP;->LJIJJ(LX/0MEP;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)V

    goto :goto_0

    :cond_4
    const-string v13, "cancel"

    goto :goto_1
.end method
