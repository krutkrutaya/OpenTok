.class public final LX/16Eu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/16Dx;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/03KJ;LX/16Dx;)V
    .locals 1

    iput-object p1, p0, LX/16Eu;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/16Eu;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/16Eu;->LLJJIJIIJIL:LX/16Dx;

    const-string v0, "other"

    iput-object v0, p0, LX/16Eu;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "risk"

    iput-object v0, p0, LX/16Eu;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 21

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    move-object/from16 v3, p0

    iget-object v1, v3, LX/16Eu;->LL:Landroid/content/Context;

    iget-object v0, v3, LX/16Eu;->LLJJIJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    sget-object v4, LX/0MEP;->LIZ:LX/0MEP;

    iget-object v0, v3, LX/16Eu;->LLJJIJIIJIL:LX/16Dx;

    iget v5, v0, LX/16Dx;->LJFF:I

    iget-object v6, v3, LX/16Eu;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, v3, LX/16Eu;->LLJJJ:Ljava/lang/String;

    iget-object v8, v0, LX/16Dx;->LJ:Ljava/lang/String;

    iget v9, v0, LX/16Dx;->LIZIZ:I

    iget v10, v0, LX/16Dx;->LIZJ:I

    iget v11, v0, LX/16Dx;->LJIIIZ:I

    iget-object v0, v0, LX/16Dx;->LIZLLL:Ljava/lang/Exception;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    :cond_0
    const-string v12, ""

    :cond_1
    const-string v13, "contact_us"

    const/4 v14, 0x0

    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v19, 0x0

    const v20, 0xde00

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    invoke-static/range {v4 .. v20}, LX/0MEP;->LJIJJ(LX/0MEP;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)V

    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
