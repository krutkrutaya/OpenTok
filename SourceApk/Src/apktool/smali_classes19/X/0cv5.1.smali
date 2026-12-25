.class public final LX/0cv5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0PTw;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/story/creation/StoryCreationFeatureImpl;

.field public final synthetic LLJJIJI:LX/0OWK;

.field public final synthetic LLJJIJIIJIL:LX/0cv6;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/story/creation/StoryCreationFeatureImpl;LX/0OWK;LX/0cv6;)V
    .locals 1

    iput-object p1, p0, LX/0cv5;->LL:Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/story/creation/StoryCreationFeatureImpl;

    iput-object p2, p0, LX/0cv5;->LLJJIJI:LX/0OWK;

    iput-object p3, p0, LX/0cv5;->LLJJIJIIJIL:LX/0cv6;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p1

    check-cast v6, LX/0PTw;

    new-instance v1, LX/0QYO;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0cv5;->LLJJIJIIJIL:LX/0cv6;

    invoke-direct {v1, v0}, LX/0QYO;-><init>(LX/0cv6;)V

    invoke-virtual {v6, v1}, LX/0PTw;->LIZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v5, LX/0cv2;

    iget-object v1, v2, LX/0cv5;->LL:Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/story/creation/StoryCreationFeatureImpl;

    iget-object v0, v2, LX/0cv5;->LLJJIJI:LX/0OWK;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/0cv1;

    iget-wide v10, v0, LX/0OWK;->LIZ:J

    iget-object v12, v0, LX/0OWK;->LIZIZ:Ljava/lang/String;

    iget v8, v0, LX/0OWK;->LIZJ:I

    iget-object v14, v0, LX/0OWK;->LIZLLL:Ljava/lang/String;

    iget v9, v0, LX/0OWK;->LJ:I

    iget v13, v0, LX/0OWK;->LJFF:I

    iget-object v15, v0, LX/0OWK;->LJI:Ljava/lang/String;

    invoke-direct/range {v7 .. v15}, LX/0cv1;-><init>(IIJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0cv5;->LL:Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/story/creation/StoryCreationFeatureImpl;

    iget-object v0, v2, LX/0cv5;->LLJJIJIIJIL:LX/0cv6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0cv0;

    iget-object v3, v0, LX/0cv6;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/0cv6;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0cv6;->LIZJ:Ljava/lang/String;

    iget-boolean v0, v0, LX/0cv6;->LIZLLL:Z

    invoke-direct {v4, v3, v2, v1, v0}, LX/0cv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v5, v7, v4}, LX/0cv2;-><init>(LX/0cv1;LX/0cv0;)V

    iput-object v5, v6, LX/0PTw;->LIZLLL:LX/0cv2;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
