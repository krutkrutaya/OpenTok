.class public final LX/1Gce;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1GcP;",
        "LX/1GcP;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1GdD;

.field public final synthetic LLJJIJI:F


# direct methods
.method public constructor <init>(FLX/1GdD;)V
    .locals 1

    iput-object p2, p0, LX/1Gce;->LL:LX/1GdD;

    iput p1, p0, LX/1Gce;->LLJJIJI:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p1

    check-cast v4, LX/1GcP;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1Gce;->LL:LX/1GdD;

    sget-object v1, LX/1Gcf;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x2

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eq v1, v0, :cond_1

    if-ne v1, v2, :cond_0

    const-wide/16 v14, 0x0

    const/4 v2, 0x1

    iget-object v1, v4, LX/1GcP;->LLLF:Lkotlin/Pair;

    iget v0, v3, LX/1Gce;->LLJJIJI:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v5, v0, v2, v5}, Lkotlin/Pair;->copy$default(Lkotlin/Pair;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v18

    const v20, 0x2fffff

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v19, v5

    invoke-static/range {v4 .. v20}, LX/1GcP;->LIZ(LX/1GcP;Ljava/lang/String;Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;Ljava/lang/Boolean;LX/084X;LX/084X;Lcom/ss/android/ugc/aweme/effectcreator/models/EffectHint;Ljava/lang/String;Ljava/lang/String;LX/07Pa;JLX/084X;LX/084X;Lkotlin/Pair;LX/084X;I)LX/1GcP;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    const-wide/16 v14, 0x0

    iget-object v1, v4, LX/1GcP;->LLLF:Lkotlin/Pair;

    iget v0, v3, LX/1Gce;->LLJJIJI:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0, v5, v2, v5}, Lkotlin/Pair;->copy$default(Lkotlin/Pair;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v18

    const v20, 0x2fffff

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v19, v5

    invoke-static/range {v4 .. v20}, LX/1GcP;->LIZ(LX/1GcP;Ljava/lang/String;Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;Ljava/lang/Boolean;LX/084X;LX/084X;Lcom/ss/android/ugc/aweme/effectcreator/models/EffectHint;Ljava/lang/String;Ljava/lang/String;LX/07Pa;JLX/084X;LX/084X;Lkotlin/Pair;LX/084X;I)LX/1GcP;

    move-result-object v4

    return-object v4
.end method
