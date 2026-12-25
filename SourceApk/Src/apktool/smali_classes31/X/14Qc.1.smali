.class public final LX/14Qc;
.super LX/0tTZ;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/content/Context;Ljava/lang/String;)V
    .locals 15

    const v3, 0x7f116c59

    const v1, 0x7f01070a

    const/4 v2, 0x0

    const-string v5, "email_signup_show"

    new-instance v9, LY/ACListenerS10S2200000_29_I1;

    const/4 v14, 0x3

    move-object/from16 v12, p4

    move-object/from16 v11, p3

    move-object/from16 v10, p2

    move-object/from16 v13, p1

    invoke-direct/range {v9 .. v14}, LY/ACListenerS10S2200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v10, 0xe8

    move-object v0, p0

    move v4, v2

    move v6, v2

    move v7, v2

    move v8, v2

    invoke-direct/range {v0 .. v10}, LX/0tTZ;-><init>(IIIZLjava/lang/String;ZIZLandroid/view/View$OnClickListener;I)V

    return-void
.end method
