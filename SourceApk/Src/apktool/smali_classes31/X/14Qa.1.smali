.class public final LX/14Qa;
.super LX/0tTZ;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/app/Activity;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V
    .locals 15

    if-eqz p5, :cond_1

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    if-eqz p6, :cond_0

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    new-instance v9, LY/ACListenerS10S2200000_29_I1;

    const/4 v14, 0x2

    move-object/from16 v10, p4

    move-object/from16 v11, p3

    move-object/from16 v12, p2

    move-object/from16 v13, p1

    invoke-direct/range {v9 .. v14}, LY/ACListenerS10S2200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v2, 0x0

    const-string v5, "phone_email_show"

    const/16 v10, 0xc0

    move/from16 v4, p8

    move/from16 v6, p7

    move-object v0, p0

    move v7, v2

    move v8, v2

    invoke-direct/range {v0 .. v10}, LX/0tTZ;-><init>(IIIZLjava/lang/String;ZIZLandroid/view/View$OnClickListener;I)V

    return-void

    :cond_0
    const v3, 0x7f112630

    goto :goto_1

    :cond_1
    const v1, 0x7f010a62

    goto :goto_0
.end method
