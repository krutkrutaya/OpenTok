.class public final LX/16Et;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:LX/16Dx;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/16Dx;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/16Et;->LL:LX/16Dx;

    iput p2, p0, LX/16Et;->LLJJIJI:I

    iput-object p3, p0, LX/16Et;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/16Et;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 21

    move-object/from16 v2, p0

    iget-object v3, v2, LX/16Et;->LL:LX/16Dx;

    iget-boolean v0, v3, LX/16Dx;->LJI:Z

    const-string v1, "dismiss"

    if-eqz v0, :cond_1

    sget-object v5, LX/0MEP;->LIZ:LX/0MEP;

    iget-object v4, v3, LX/16Dx;->LJ:Ljava/lang/String;

    iget-object v3, v3, LX/16Dx;->LJII:Ljava/util/Map;

    iget v0, v2, LX/16Et;->LLJJIJI:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v1, v3}, LX/0MEP;->LJIJ(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    iget v2, v2, LX/16Et;->LLJJIJI:I

    const v0, 0x3d1d59

    if-ne v2, v0, :cond_0

    const-string v2, "recharge"

    const-string v0, "room_recharge"

    invoke-static {v1, v2, v0}, LX/16Ez;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_1
    sget-object v4, LX/0MEP;->LIZ:LX/0MEP;

    iget v5, v3, LX/16Dx;->LJFF:I

    iget-object v6, v2, LX/16Et;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v7, v2, LX/16Et;->LLJJIJIL:Ljava/lang/String;

    iget-object v8, v3, LX/16Dx;->LJ:Ljava/lang/String;

    iget v9, v3, LX/16Dx;->LIZIZ:I

    iget v10, v3, LX/16Dx;->LIZJ:I

    iget v11, v3, LX/16Dx;->LJIIIZ:I

    iget-object v0, v3, LX/16Dx;->LIZLLL:Ljava/lang/Exception;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    :cond_2
    const-string v12, ""

    :cond_3
    const-string v13, "cancel"

    const/4 v14, 0x0

    const/16 v19, 0x0

    const v20, 0xfe00

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-static/range {v4 .. v20}, LX/0MEP;->LJIJJ(LX/0MEP;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)V

    goto :goto_0
.end method
