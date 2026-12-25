.class public final LX/14QZ;
.super LX/0tTZ;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/content/Context;ZLjava/lang/Integer;Ljava/lang/String;)V
    .locals 11

    const v3, 0x7f112657

    if-eqz p5, :cond_0

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const/4 v2, 0x0

    const-string v5, "phone_email_show"

    new-instance v9, LX/14Qd;

    move-object/from16 v0, p6

    invoke-direct {v9, p3, p2, p1, v0}, LX/14Qd;-><init>(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v10, 0xe0

    move v4, p4

    move-object v0, p0

    move v6, v2

    move v7, v2

    move v8, v2

    invoke-direct/range {v0 .. v10}, LX/0tTZ;-><init>(IIIZLjava/lang/String;ZIZLandroid/view/View$OnClickListener;I)V

    return-void

    :cond_0
    const v1, 0x7f010a62

    goto :goto_0
.end method
