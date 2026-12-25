.class public final LX/0qjB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04h8;",
        "Landroid/content/Intent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/media/projection/MediaProjectionManager;

.field public final synthetic LLJJIJI:Landroid/media/projection/MediaProjectionConfig;


# direct methods
.method public constructor <init>(Landroid/media/projection/MediaProjectionManager;Landroid/media/projection/MediaProjectionConfig;)V
    .locals 1

    iput-object p1, p0, LX/0qjB;->LL:Landroid/media/projection/MediaProjectionManager;

    iput-object p2, p0, LX/0qjB;->LLJJIJI:Landroid/media/projection/MediaProjectionConfig;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0qjB;->LL:Landroid/media/projection/MediaProjectionManager;

    iget-object v2, v0, LX/0qjB;->LLJJIJI:Landroid/media/projection/MediaProjectionConfig;

    new-instance v4, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyGdpIIcIGkM9tlnBcBz8J0Uat9SeALkRWht9g4RDbbHRGmiXIQaOLQVIgOEqsrBHret23EJmV3mairR7o27MRh1fj1eeoEU+098G743AyI8BLrdCu4xYjejgc6zUA+zIIrlwDLpHu3a7HUT4mmwnKf/vyhfIjlBBch+r9QLL9LaVg="

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v3, 0x1

    new-array v10, v3, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v2, v10, v13

    new-instance v12, LX/03OU;

    const-string v0, "(Landroid/media/projection/MediaProjectionConfig;)Landroid/content/Intent;"

    invoke-direct {v12, v13, v0, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v6, 0x27d6

    const-string v16, "android/media/projection/MediaProjectionManager"

    const-string v17, "createScreenCaptureIntent"

    const-string v20, "android.content.Intent"

    move-object v14, v5

    move v15, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v21, v12

    invoke-virtual/range {v14 .. v21}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const-string v7, "android/media/projection/MediaProjectionManager"

    const-string v8, "createScreenCaptureIntent"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v9, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    return-object v9

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v13

    if-eqz v0, :cond_1

    move-object v11, v0

    check-cast v11, Landroid/media/projection/MediaProjectionManager;

    :cond_1
    aget-object v0, v1, v3

    if-eqz v0, :cond_2

    move-object v2, v0

    check-cast v2, Landroid/media/projection/MediaProjectionConfig;

    :cond_2
    invoke-virtual {v11, v2}, Landroid/media/projection/MediaProjectionManager;->createScreenCaptureIntent(Landroid/media/projection/MediaProjectionConfig;)Landroid/content/Intent;

    move-result-object v9

    const/16 v6, 0x27d6

    const-string v7, "android/media/projection/MediaProjectionManager"

    const-string v8, "createScreenCaptureIntent"

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v9
.end method
