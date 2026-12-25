.class public final LX/1ZLt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZMX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1ZMX<",
        "LX/1ZM1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1ZLr;


# direct methods
.method public constructor <init>(LX/1ZLr;)V
    .locals 0

    iput-object p1, p0, LX/1ZLt;->LIZ:LX/1ZLr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0yGT;
    .locals 33

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJJIJLIJ()I

    move-result v0

    const/16 v4, 0xd

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-string v9, "<br />\n<br />\n"

    const/4 v1, 0x1

    move-object/from16 v2, p0

    if-ne v0, v1, :cond_1

    invoke-static {}, LX/14Yk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f1156d7

    const v7, 0x7f1156d5

    const v6, 0x7f1156d6

    :goto_0
    iget-object v0, v2, LX/1ZLt;->LIZ:LX/1ZLr;

    iget-object v0, v0, LX/1ZLr;->LIZ:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/1ZLt;->LIZ:LX/1ZLr;

    iget-object v0, v0, LX/1ZLr;->LIZ:Landroid/content/Context;

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, LX/1ZLt;->LIZ:LX/1ZLr;

    iget-object v0, v0, LX/1ZLr;->LIZ:Landroid/content/Context;

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v26, LX/1ZM1;

    new-instance v6, LX/1ZL7;

    const v0, 0x7f041f64

    invoke-direct {v6, v3, v5, v0, v4}, LX/1ZL7;-><init>(Ljava/lang/Integer;III)V

    new-instance v2, LX/1ZM9;

    invoke-direct {v2, v1}, LX/1ZM9;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/1ZM9;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1ZM9;-><init>(Ljava/lang/String;)V

    const/16 v32, 0x78

    move-object/from16 v27, v6

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    invoke-direct/range {v26 .. v32}, LX/1ZM1;-><init>(LX/1ZL7;LX/1ZM9;LX/1ZM9;LX/1ZM2;Ljava/util/List;I)V

    return-object v26

    :cond_0
    const v1, 0x7f1156dc

    const v7, 0x7f1156dd

    const v6, 0x7f1156de

    goto :goto_0

    :cond_1
    invoke-static {}, LX/14Yk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const v8, 0x7f1156d1

    const v6, 0x7f1156d2

    const v10, 0x7f1156d3

    const v7, 0x7f1156d4

    :goto_1
    iget-object v0, v2, LX/1ZLt;->LIZ:LX/1ZLr;

    iget-object v0, v0, LX/1ZLr;->LIZ:Landroid/content/Context;

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, LX/1ZLt;->LIZ:LX/1ZLr;

    iget-object v0, v0, LX/1ZLr;->LIZ:Landroid/content/Context;

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, LX/1ZLt;->LIZ:LX/1ZLr;

    iget-object v0, v0, LX/1ZLr;->LIZ:Landroid/content/Context;

    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, LX/1ZLt;->LIZ:LX/1ZLr;

    iget-object v0, v0, LX/1ZLr;->LIZ:Landroid/content/Context;

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    new-instance v26, LX/1ZM1;

    new-instance v7, LX/1ZL7;

    const/4 v14, 0x0

    const v0, 0x7f041f63

    invoke-direct {v7, v3, v5, v0, v4}, LX/1ZL7;-><init>(Ljava/lang/Integer;III)V

    new-instance v4, LX/1ZM9;

    iget-object v0, v2, LX/1ZLt;->LIZ:LX/1ZLr;

    iget-object v3, v0, LX/1ZLr;->LIZ:Landroid/content/Context;

    const v0, 0x7f1156e0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, LX/1ZM9;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/1ZM9;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/1ZM9;-><init>(Ljava/lang/String;)V

    const/16 v30, 0x0

    const/4 v0, 0x2

    new-array v0, v0, [LX/1ZM2;

    new-instance v9, LX/1ZM2;

    const-string v11, "watch_video"

    sget-object v12, LX/1ZM4;->PRIMARY:LX/1ZM4;

    new-instance v13, LX/13zz;

    iget-object v6, v2, LX/1ZLt;->LIZ:LX/1ZLr;

    invoke-direct {v13, v6}, LX/13zz;-><init>(LX/1ZLr;)V

    const/16 v25, 0x0

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 v17, v5

    invoke-direct/range {v9 .. v17}, LX/1ZM2;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1ZM4;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Z)V

    aput-object v9, v0, v5

    new-instance v17, LX/1ZM2;

    const-string v19, "skip_all"

    sget-object v20, LX/1ZM4;->CONST_SECONDARY:LX/1ZM4;

    new-instance v5, LX/1400;

    iget-object v2, v2, LX/1ZLt;->LIZ:LX/1ZLr;

    invoke-direct {v5, v2}, LX/1400;-><init>(LX/1ZLr;)V

    move-object/from16 v21, v5

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    invoke-direct/range {v17 .. v25}, LX/1ZM2;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1ZM4;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Z)V

    aput-object v17, v0, v1

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const/16 v32, 0x58

    move-object/from16 v26, v26

    move-object/from16 v27, v7

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    invoke-direct/range {v26 .. v32}, LX/1ZM1;-><init>(LX/1ZL7;LX/1ZM9;LX/1ZM9;LX/1ZM2;Ljava/util/List;I)V

    return-object v26

    :cond_2
    const v8, 0x7f1156da

    const v6, 0x7f1156db

    const v10, 0x7f1156e1

    const v7, 0x7f1156df

    goto/16 :goto_1
.end method
