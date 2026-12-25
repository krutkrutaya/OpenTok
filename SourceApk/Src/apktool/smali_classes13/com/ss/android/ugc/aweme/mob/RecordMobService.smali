.class public final Lcom/ss/android/ugc/aweme/mob/RecordMobService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;


# instance fields
.field public final synthetic LIZ:LX/0y6U;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0y6U;->LIZ:LX/0y6U;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mob/RecordMobService;->LIZ:LX/0y6U;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0y6W;LX/0AG4;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mob/RecordMobService;->LIZ:LX/0y6U;

    invoke-virtual {v0, p1, p2, p3}, LX/0y6U;->LIZ(LX/0y6W;LX/0AG4;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(LX/0xji;LX/0AG4;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mob/RecordMobService;->LIZ:LX/0y6U;

    invoke-virtual {v0, p1, p2}, LX/0y6U;->LIZIZ(LX/0xji;LX/0AG4;)V

    return-void
.end method

.method public final LIZJ(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mob/RecordMobService;->LIZ:LX/0y6U;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0y6U;->LJ(Ljava/util/Map;Z)V

    return-void
.end method

.method public final LIZLLL(LX/0y6W;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0y6W;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mob/RecordMobService;->LIZ:LX/0y6U;

    invoke-virtual {v0, p1, p2}, LX/0y6U;->LIZLLL(LX/0y6W;Ljava/util/Map;)V

    return-void
.end method
