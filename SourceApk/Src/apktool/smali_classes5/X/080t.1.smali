.class public final LX/080t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ab/CardCepConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    new-instance v0, LX/080t;

    new-instance v0, Lcom/ss/android/ugc/aweme/ab/CardCepConfig;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const v20, 0x7ffff

    move v2, v1

    move v4, v1

    move v5, v1

    move-object v6, v3

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    move-object v13, v3

    move-object v14, v3

    move v15, v1

    move-object/from16 v16, v3

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    move-object/from16 v21, v3

    invoke-direct/range {v0 .. v21}, Lcom/ss/android/ugc/aweme/ab/CardCepConfig;-><init>(ZZLjava/lang/String;IILjava/util/List;ZIZIZZLjava/util/List;Ljava/util/List;ILjava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/080t;->LIZ:Lcom/ss/android/ugc/aweme/ab/CardCepConfig;

    new-instance v0, LX/080w;

    invoke-direct {v0}, LX/080w;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/080t;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/ab/CardCepConfig;
    .locals 1

    sget-object v0, LX/080t;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/CardCepConfig;

    return-object v0
.end method
