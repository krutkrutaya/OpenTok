.class public final LX/1RrG;
.super LX/1RrF;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, LX/1RrF;-><init>()V

    iput-object p1, p0, LX/1RrG;->LIZ:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final LJFF(LX/14Mi;)Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;
    .locals 2

    iget-object v0, p1, LX/14Mi;->LIZ:LX/14dc;

    sget-object v1, LX/14eC;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/1RrF;->LJ()Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII()LX/1Rr6;
    .locals 20

    new-instance v3, LX/1Rr6;

    const-string v4, ""

    move-object/from16 v2, p0

    iget-object v1, v2, LX/1RrG;->LIZ:Landroid/content/Context;

    const v0, 0x7f11264a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v2, LX/1RrG;->LIZ:Landroid/content/Context;

    const v0, 0x7f112649

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v2, LX/1RrG;->LIZ:Landroid/content/Context;

    const v0, 0x7f111de7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    iget-object v1, v2, LX/1RrG;->LIZ:Landroid/content/Context;

    const v0, 0x7f114d36

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/1RrF;->LJIIIZ()Ljava/util/Date;

    move-result-object v10

    invoke-static {}, LX/1RrF;->LJIIIZ()Ljava/util/Date;

    move-result-object v11

    sget-object v13, LX/1RrH;->HIDE:LX/1RrH;

    new-instance v14, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSNavButton;

    sget-object v15, LX/1RrN;->LEFT:LX/1RrN;

    sget-object v16, LX/1RrL;->BACK:LX/1RrL;

    const-string v18, ""

    const-string v19, ""

    move-object/from16 v17, v8

    invoke-direct/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSNavButton;-><init>(LX/1RrN;LX/1RrL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    move-object v12, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    invoke-direct/range {v3 .. v17}, LX/1Rr6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;LX/1RrH;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v3
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/1RrG;->LIZ:Landroid/content/Context;

    return-object v0
.end method
