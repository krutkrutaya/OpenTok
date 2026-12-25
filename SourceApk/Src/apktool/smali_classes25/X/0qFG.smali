.class public final LX/0qFG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/RecordConfigModel;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v1, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/RecordConfigModel;

    const/4 v2, 0x0

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/RecordConfigModel;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PerfModel;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    sput-object v1, LX/0qFG;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/RecordConfigModel;

    const/16 v0, 0xb8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS152S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS152S0000000_23_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0qFG;->LIZIZ:LX/02zH;

    return-void
.end method
