.class public Lcom/lynx/tasm/LynxError;
.super Lcom/lynx/tasm/e0;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/String;

.field public LJ:Lorg/json/JSONObject;

.field public final LJFF:I

.field public LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0qr6;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:Ljava/lang/String;

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p5

    move-object v3, p4

    move-object v2, p3

    move v5, p2

    move v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Z)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    const-string v1, "error"

    const-string v0, ""

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v2, -0x3

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/lynx/tasm/LynxError;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/lynx/tasm/e0;-><init>()V

    const-string v4, ""

    iput-object v4, p0, Lcom/lynx/tasm/LynxError;->LIZLLL:Ljava/lang/String;

    iput p1, p0, Lcom/lynx/tasm/LynxError;->LIZJ:I

    iput-object p2, p0, Lcom/lynx/tasm/LynxError;->LJII:Ljava/lang/String;

    iput p5, p0, Lcom/lynx/tasm/LynxError;->LJFF:I

    iput-object p6, p0, Lcom/lynx/tasm/LynxError;->LJIILL:Ljava/util/Map;

    move/from16 v0, p7

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxError;->LIZ:Z

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    const/16 v0, 0x765d

    if-eq p1, v0, :cond_1

    const/16 v0, 0x765e

    if-eq p1, v0, :cond_0

    const-string v8, "This error is caught by Lynx engine. Please file an issue to Lynx for help."

    const-string v7, "This is unexpected. Please file an issue to Lynx to help address it."

    const-string v6, "Please throttle related calls."

    sparse-switch p1, :sswitch_data_0

    const-string v6, "Please file an issue to Lynx to help address it."

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    packed-switch p1, :pswitch_data_3

    packed-switch p1, :pswitch_data_4

    packed-switch p1, :pswitch_data_5

    const-string v8, "For parameter usage, please check documentation of list component."

    const-string v7, "We have encountered a system-level error. Please file an issue to Lynx to help resolve this problem."

    const-string v6, "Please check the legality of the item-key."

    packed-switch p1, :pswitch_data_6

    packed-switch p1, :pswitch_data_7

    const-string v6, "Please check the error message and fix the script."

    packed-switch p1, :pswitch_data_8

    packed-switch p1, :pswitch_data_9

    packed-switch p1, :pswitch_data_a

    packed-switch p1, :pswitch_data_b

    packed-switch p1, :pswitch_data_c

    packed-switch p1, :pswitch_data_d

    packed-switch p1, :pswitch_data_e

    iput-object p4, p0, Lcom/lynx/tasm/LynxError;->LJIIIZ:Ljava/lang/String;

    iput-object p3, p0, Lcom/lynx/tasm/LynxError;->LJIIL:Ljava/lang/String;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/LynxError;->LJIIJJI:Ljava/util/List;

    return-void

    :pswitch_0
    new-instance v3, LX/0qr7;

    sget-object v1, LX/0qr8;->LLJJIJI:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v1, v4, v0}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1
    new-instance v3, LX/0qr7;

    sget-object v1, LX/0qr8;->LLJJIJI:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v1, v4, v0}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2
    new-instance v3, LX/0qr7;

    sget-object v1, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v1, v4, v0}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_3
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Should not call `getDerivedStateFromProps`, `getDerivedStateFromError`, `shouldComponentUpdate` as data processor."

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_4
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Target string data should be enabled to be parsed into a table."

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_5
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v1, v2, [LX/0qr6;

    sget-object v0, LX/0qr6;->LL:LX/0qr6;

    aput-object v0, v1, v5

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please refer to the parameter descriptions of this API in documentation and check the parameters used in the call."

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_6
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v1, v2, [LX/0qr6;

    sget-object v0, LX/0qr6;->LLJJIJI:LX/0qr6;

    aput-object v0, v1, v5

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please refer to the official documentation to integrate LynxImageService into your app."

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_7
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v1, v2, [LX/0qr6;

    sget-object v0, LX/0qr6;->LLJJIJI:LX/0qr6;

    aput-object v0, v1, v5

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please refer to the official documentation to implement the ILynxResourceService and integrate it into your app."

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_8
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v1, v2, [LX/0qr6;

    sget-object v0, LX/0qr6;->LL:LX/0qr6;

    aput-object v0, v1, v5

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please check the network status or increase the timeout value."

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_9
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "An unidentified exception occurred that cannot be attributed to a specific cause. Please investigate further based on the available details."

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_a
    new-instance v3, LX/0qr7;

    sget-object v1, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v1, v4, v0}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_b
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please check the font-face format."

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_c
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please check whether font resource is available."

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_d
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please check whether the base64 resource is available."

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_e
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please use a font file in ttf or otf format."

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_f
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJJ:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "If the font is displayed correctly, there is no need to deal with it."

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_10
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please resize the image to appropriate dimensions or enable downsampling."

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_11
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Possibly due to an unsupported image format or a corrupted file. Please verify the integrity of the image file."

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_12
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "In most cases, the issue arises from a canceled image request or an unavailable network connection."

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_13
    new-instance v3, LX/0qr7;

    sget-object v1, LX/0qr8;->LLJJJ:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v1, v4, v0}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_14
    new-instance v3, LX/0qr7;

    sget-object v1, LX/0qr8;->LLJJIJI:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v1, v6, v0}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_15
    new-instance v3, LX/0qr7;

    sget-object v1, LX/0qr8;->LLJJIJI:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v1, v6, v0}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_16
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please check the error message and fix binding API call."

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_17
    new-instance v3, LX/0qr7;

    sget-object v1, LX/0qr8;->LLJJIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v1, v6, v0}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_18
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "This is expected when the host aborts a stuck script. Check for dead loops or long-running synchronous work in the script."

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_19
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJI:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Should not call `loadTemplate` while the rendering pipeline of app bundle has not finished"

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1a
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJI:LX/0qr8;

    new-array v1, v2, [LX/0qr6;

    sget-object v0, LX/0qr6;->LLJJIJI:LX/0qr6;

    aput-object v0, v1, v5

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please call the initialization method of LynxEnv before loadTemplate."

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1b
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJI:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please check if the app bundle is available"

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1c
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJI:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please check that 1. the provided bundle is an app bundle, 2. the engine version of the bundle is compatible with that of Lynx engine, 3. the bundle file is not broken."

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1d
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJI:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please check the error message of the bundle."

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1e
    new-instance v3, LX/0qr7;

    sget-object v1, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v1, v6, v0}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1f
    new-instance v3, LX/0qr7;

    sget-object v1, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v1, v7, v0}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_20
    new-instance v3, LX/0qr7;

    sget-object v1, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v1, v7, v0}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_21
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please do not change the value of `vertical-orientation` dynamically."

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_22
    new-instance v3, LX/0qr7;

    sget-object v1, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v1, v8, v0}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_23
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "The internal state of the engine has become inconsistent.  Please file an issue to Lynx for help resolving this problem."

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_24
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please set the attribute enable-async-list of <list /> to true."

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_25
    new-instance v3, LX/0qr7;

    sget-object v1, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v1, v6, v0}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_26
    new-instance v3, LX/0qr7;

    sget-object v1, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v1, v8, v0}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_27
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please check whether the url of the lazy bundle is available"

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_28
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please check whether the lazy bundle file is empty"

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_29
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please check whether the lazy bundle file is broken or it is compatible with the host page"

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2a
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please check the error message of the bundle"

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2b
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please check if the data used to render the page is the same data generated from the SSR server runtime. Or check if SSR is correctly implemented."

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2c
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please limit the client version to the ones that support the SSR data sent from the server side."

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2d
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Check the syntax of the script which is attached with SSR data."

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2e
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Ignore it or raise an issue on github to let us know. This error is unexpected, which might be caused by internal pipeline fault"

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2f
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Ignore it or raise an issue on github to let us know. This error is unexpected, which might be caused by internal pipeline fault."

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_30
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Remove property name from inheritance list."

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_31
    new-instance v3, LX/0qr7;

    sget-object v1, LX/0qr8;->LLJJJ:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v1, v4, v0}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_32
    new-instance v3, LX/0qr7;

    sget-object v1, LX/0qr8;->LLJJJ:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v1, v4, v0}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_33
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJJ:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please check your value for the property follow the detailed message."

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_34
    new-instance v3, LX/0qr7;

    sget-object v1, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v1, v4, v0}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_35
    new-instance v3, LX/0qr7;

    sget-object v1, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v1, v4, v0}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_36
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v1, v2, [LX/0qr6;

    sget-object v0, LX/0qr6;->LLJJIJI:LX/0qr6;

    aput-object v0, v1, v5

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please verify that the invoked native module name matches the registered name and confirm module registration status."

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_37
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v1, v2, [LX/0qr6;

    sget-object v0, LX/0qr6;->LLJJIJI:LX/0qr6;

    aput-object v0, v1, v5

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please verify proper method registration using platform-specific annotations on Android or static method declarations on iOS (For details, refer to the native module documentation). Additionally, ensure that the invoked method name exactly matches the registered name in the native module implementation."

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_38
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v1, v2, [LX/0qr6;

    sget-object v0, LX/0qr6;->LL:LX/0qr6;

    aput-object v0, v1, v5

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please ensure that the number of parameters passed to the native method exactly matches the declared parameters in the native module implementation."

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_39
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v1, v2, [LX/0qr6;

    sget-object v0, LX/0qr6;->LL:LX/0qr6;

    aput-object v0, v1, v5

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please verify that the parameter types in the method call exactly match the native module implementation. Ensure type compatibility across all parameters and validate the parameter order corresponds to the native method signature. You can check the native module documentation for expected data types."

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_3a
    new-instance v3, LX/0qr7;

    sget-object v1, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v1, v6, v0}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_3b
    new-instance v3, LX/0qr7;

    sget-object v1, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v1, v6, v0}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_3c
    new-instance v3, LX/0qr7;

    sget-object v1, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v1, v6, v0}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_3d
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please migrate deprecated api as soon as possible."

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :sswitch_0
    new-instance v3, LX/0qr7;

    sget-object v1, LX/0qr8;->LLJJIJI:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v1, v4, v0}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :sswitch_1
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v1, v2, [LX/0qr6;

    sget-object v0, LX/0qr6;->LLJJIJI:LX/0qr6;

    aput-object v0, v1, v5

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please `loadTemplate` before `reloadTemplate`"

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :sswitch_2
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJI:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please check if the app bundle has been signed correctly"

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :sswitch_3
    new-instance v3, LX/0qr7;

    sget-object v1, LX/0qr8;->LLJJIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v1, v6, v0}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :sswitch_4
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please see error info."

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :sswitch_5
    new-instance v3, LX/0qr7;

    sget-object v1, LX/0qr8;->LLJJIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v1, v6, v0}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :sswitch_6
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please investigate the corresponding image download workflow for potential issues."

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :sswitch_7
    new-instance v3, LX/0qr7;

    sget-object v1, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v1, v4, v0}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :sswitch_8
    new-instance v3, LX/0qr7;

    sget-object v1, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v1, v7, v0}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :sswitch_9
    new-instance v3, LX/0qr7;

    sget-object v1, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v1, v7, v0}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :sswitch_a
    new-instance v3, LX/0qr7;

    sget-object v1, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v1, v4, v0}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :sswitch_b
    new-instance v3, LX/0qr7;

    sget-object v1, LX/0qr8;->LLJJIJI:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v1, v4, v0}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :sswitch_c
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Lynx internal error. Please check whether the creating of corresponding ShadowNode failed"

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :sswitch_d
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v1, v2, [LX/0qr6;

    sget-object v0, LX/0qr6;->LL:LX/0qr6;

    aput-object v0, v1, v5

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Infinite loop of layout happens. It usually happens when the front-end decides the content size based on the viewport size, while the client is deciding the viewport size based on the content size."

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :sswitch_e
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "This is an internal error of Lynx. LynxUI has not been created or the creation failed while updating."

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :sswitch_f
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "This is an internal error of Lynx, which usually occurs when multiple threads access ShadowNode at the same time."

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :sswitch_10
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v1, v2, [LX/0qr6;

    sget-object v0, LX/0qr6;->LL:LX/0qr6;

    aput-object v0, v1, v5

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Check if the server\'s response body is correct; Check if client unexpectedly consumes http response body using network request interceptor; You can use request\'s url and log id to track down the problem."

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :sswitch_11
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v1, v2, [LX/0qr6;

    sget-object v0, LX/0qr6;->LLJJIJI:LX/0qr6;

    aput-object v0, v1, v5

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "This error is explicitly defined by the native module implementation. Please refer to the module error handling guide or contact the module maintainer with complete error context."

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :sswitch_12
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v1, v2, [LX/0qr6;

    sget-object v0, LX/0qr6;->LLJJIJI:LX/0qr6;

    aput-object v0, v1, v5

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "This error indicates an unhandled runtime exception within the native module implementation. Please refer to the module error handling guide or contact the module maintainer with complete error context."

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :sswitch_13
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v1, v2, [LX/0qr6;

    sget-object v0, LX/0qr6;->LLJJIJIIJIL:LX/0qr6;

    aput-object v0, v1, v5

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "This error is caught by the Lynx Engine. Please file an issue to Lynx to help address it."

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :sswitch_14
    new-instance v3, LX/0qr7;

    sget-object v1, LX/0qr8;->LLJJJ:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v1, v4, v0}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :sswitch_15
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please use values following the property definitions. You can get the definitions at the official website."

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :sswitch_16
    new-instance v3, LX/0qr7;

    sget-object v1, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v1, v4, v0}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :sswitch_17
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "The used app bundle and injected data to hydrate the SSR page should be the same as ones used to render on the server side"

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :sswitch_18
    new-instance v3, LX/0qr7;

    sget-object v1, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v1, v4, v0}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :sswitch_19
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Calling requestAnimationFrame failed. This is usually caused by an error in the callback function. Please ensure that the callback function executes without errors."

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :sswitch_1a
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Make sure you have imported worklet file correctly."

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :sswitch_1b
    new-instance v3, LX/0qr7;

    sget-object v1, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v1, v4, v0}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :sswitch_1c
    new-instance v3, LX/0qr7;

    sget-object v6, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v1, v2, [LX/0qr6;

    sget-object v0, LX/0qr6;->LL:LX/0qr6;

    aput-object v0, v1, v5

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v6, v4, v0}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :sswitch_1d
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "This may be due to platform-specific limitations or system restrictions. If blur-radius is not supported on this platform, consider using CSS filter: blur() as an alternative."

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :sswitch_1e
    new-instance v3, LX/0qr7;

    sget-object v1, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v1, v4, v0}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :sswitch_1f
    new-instance v3, LX/0qr7;

    sget-object v1, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v1, v8, v0}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :sswitch_20
    new-instance v3, LX/0qr7;

    sget-object v1, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v1, v8, v0}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please check whether the local external resource is available"

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    new-instance v3, LX/0qr7;

    sget-object v4, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please check whether the url of the external resource is available"

    invoke-direct {v3, v4, v0, v1}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    new-instance v3, LX/0qr7;

    sget-object v1, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v1, v4, v0}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :pswitch_3e
    new-instance v3, LX/0qr7;

    sget-object v1, LX/0qr8;->LLJJIJIIJIL:LX/0qr8;

    new-array v0, v5, [LX/0qr6;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v1, v4, v0}, LX/0qr7;-><init>(LX/0qr8;Ljava/lang/String;Ljava/util/List;)V

    :goto_0
    iget-object v1, v3, LX/0qr7;->LIZ:LX/0qr8;

    sget-object v0, LX/0qr8;->LLJJJ:LX/0qr8;

    if-eq v1, v0, :cond_3

    iget-object p4, v1, LX/0qr8;->LL:Ljava/lang/String;

    :cond_3
    iput-object p4, p0, Lcom/lynx/tasm/LynxError;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0qr7;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p3, v3, LX/0qr7;->LIZIZ:Ljava/lang/String;

    :cond_4
    iput-object p3, p0, Lcom/lynx/tasm/LynxError;->LJIIL:Ljava/lang/String;

    iget-object v0, v3, LX/0qr7;->LIZJ:Ljava/util/List;

    iput-object v0, p0, Lcom/lynx/tasm/LynxError;->LJIIJJI:Ljava/util/List;

    iput-boolean v2, p0, Lcom/lynx/tasm/LynxError;->LIZIZ:Z

    return-void

    :sswitch_data_0
    .sparse-switch
        0x283b -> :sswitch_0
        0x2905 -> :sswitch_1
        0x29cd -> :sswitch_2
        0x4ee9 -> :sswitch_3
        0x4f4d -> :sswitch_4
        0x4fb1 -> :sswitch_5
        0x75f4 -> :sswitch_6
        0x76c0 -> :sswitch_7
        0x9b78 -> :sswitch_8
        0x9bdc -> :sswitch_9
        0x9d07 -> :sswitch_a
        0xc419 -> :sswitch_b
        0xeac4 -> :sswitch_c
        0xeb29 -> :sswitch_d
        0xeb8d -> :sswitch_e
        0xebf1 -> :sswitch_f
        0x162b1 -> :sswitch_10
        0x185d8 -> :sswitch_11
        0x1863c -> :sswitch_12
        0x1ad4c -> :sswitch_13
        0x1ae14 -> :sswitch_14
        0x1fcfc -> :sswitch_15
        0x223a9 -> :sswitch_16
        0x22471 -> :sswitch_17
        0x2e694 -> :sswitch_18
        0x2e6f8 -> :sswitch_19
        0x2e75c -> :sswitch_1a
        0x30da5 -> :sswitch_1b
        0x35bc5 -> :sswitch_1c
        0x35c8d -> :sswitch_1d
        0x381a8 -> :sswitch_1e
        0xf1b94 -> :sswitch_1f
        0xf1bf8 -> :sswitch_20
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x15ff5
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1d589
        :pswitch_34
        :pswitch_35
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1fc34
        :pswitch_31
        :pswitch_32
        :pswitch_33
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1fc99
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x22344
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x27165
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x35c29
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x27d9
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x4e84
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x7595
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x75f7
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch

    :pswitch_data_b
    .packed-switch 0x7d65
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch

    :pswitch_data_c
    .packed-switch 0x9ca5
        :pswitch_3
        :pswitch_4
    .end packed-switch

    :pswitch_data_d
    .packed-switch 0xc3b5
        :pswitch_1
        :pswitch_2
    .end packed-switch

    :pswitch_data_e
    .packed-switch 0x1b1fd
        :pswitch_0
        :pswitch_3e
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Lcom/lynx/tasm/e0;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/lynx/tasm/LynxError;->LIZLLL:Ljava/lang/String;

    iput p2, p0, Lcom/lynx/tasm/LynxError;->LIZJ:I

    iput-object p1, p0, Lcom/lynx/tasm/LynxError;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public static LJFF(Lorg/json/JSONObject;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "lynx_context_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "context"

    invoke-virtual {p0, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    return-void
.end method

.method public static LJI(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static createLynxError(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyMap;Z)Lcom/lynx/tasm/LynxError;
    .locals 8

    new-instance v0, Lcom/lynx/tasm/LynxError;

    const/4 v5, -0x1

    move v7, p5

    move-object v6, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    move v1, p0

    invoke-direct/range {v0 .. v7}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Z)V

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/LynxError;->LJI:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/tasm/LynxError;->LJIILL:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/LynxError;->LJIILL:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxError;->LJIILL:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LIZIZ()I
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxError;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/lynx/tasm/LynxError;->LIZJ:I

    div-int/lit8 v0, v0, 0x64

    return v0

    :cond_0
    iget v0, p0, Lcom/lynx/tasm/LynxError;->LIZJ:I

    return v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/LynxError;->LJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxError;->LJI:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxError;->LJII:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, ""

    if-nez v0, :cond_3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "error_code"

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxError;->LIZIZ()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "sub_code"

    iget v0, p0, Lcom/lynx/tasm/LynxError;->LIZJ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "url"

    iget-object v0, p0, Lcom/lynx/tasm/LynxError;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/lynx/tasm/LynxError;->LJI(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "error"

    iget-object v0, p0, Lcom/lynx/tasm/LynxError;->LJII:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/lynx/tasm/LynxError;->LJI(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "card_version"

    iget-object v0, p0, Lcom/lynx/tasm/LynxError;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/lynx/tasm/LynxError;->LJI(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "sdk"

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getLynxVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/lynx/tasm/LynxError;->LJI(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "level"

    iget-object v0, p0, Lcom/lynx/tasm/LynxError;->LJIIIZ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/lynx/tasm/LynxError;->LJI(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v1, Lorg/json/JSONArray;

    iget-object v0, p0, Lcom/lynx/tasm/LynxError;->LJIIJJI:Ljava/util/List;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "consumers"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "fix_suggestion"

    iget-object v0, p0, Lcom/lynx/tasm/LynxError;->LJIIL:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/lynx/tasm/LynxError;->LJI(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "error_stack"

    iget-object v0, p0, Lcom/lynx/tasm/LynxError;->LJIILIIL:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/lynx/tasm/LynxError;->LJI(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "root_cause"

    iget-object v0, p0, Lcom/lynx/tasm/LynxError;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/lynx/tasm/LynxError;->LJI(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxError;->LJIILL:Ljava/util/Map;

    invoke-static {v2, v0}, Lcom/lynx/tasm/LynxError;->LJFF(Lorg/json/JSONObject;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxError;->LJ:Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string/jumbo v1, "user_define_info"

    iget-object v0, p0, Lcom/lynx/tasm/LynxError;->LJ:Lorg/json/JSONObject;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxError"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    iput-object v0, p0, Lcom/lynx/tasm/LynxError;->LJI:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/LynxError;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_4

    iput-object v0, p0, Lcom/lynx/tasm/LynxError;->LJI:Ljava/lang/String;

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/lynx/tasm/LynxError;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    return-object v3
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxError;->LJIILJJIL:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxError;->LJII:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/LynxError;->LJI:Ljava/lang/String;

    iput-object p1, p0, Lcom/lynx/tasm/LynxError;->LJIILIIL:Ljava/lang/String;

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/LynxError;->LJI:Ljava/lang/String;

    iput-object p1, p0, Lcom/lynx/tasm/LynxError;->LJIILJJIL:Ljava/lang/String;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "{\"code\": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxError;->LIZIZ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",\"msg\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxError;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
