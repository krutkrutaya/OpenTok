.class public final Lcom/ss/android/ugc/aweme/tako/otherpage/pdfpreview/TakoPdfLegacySaveFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEtIiB9JzEkLD0jKSIpHELIOSZz83LjU+LDk6LTJiHS44JxUoLwM2LyQvMBwyPiAKOy40JSAiPQ=="


# instance fields
.field public LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/net/Uri;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method public static LY(Lcom/ss/android/ugc/aweme/tako/otherpage/pdfpreview/TakoPdfLegacySaveFragment;Landroid/content/Intent;)V
    .locals 29

    move-object/from16 v5, p1

    move-object/from16 v12, p0

    invoke-static {v5, v12}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA0yZP5SGk0u70Kyo/DEHLG6x67lnEuW3ai9HaAEtoyMVr+AJ82Lo3ClIXKVl3OLZkS0h8LNL8SwB9rGtGJnfVrszqzowJtk5s/0bgwatIBT9M1uz0FX8kc4EE80UfzZOFuifDK45iUSiCmyYfHgKmc/kNOg66wmYfBHC6uXWKKTAZIXdbBGJiQVedsX2CIwWTJUvN+wjU4n9ssW2zL1VV6kM2nH/HJywnoHs+50r7s/cnPijueMfV+5GexvXGwwPYea96xY5aAhaIy+0YQkXaEm2ffdJrGq5Ct6J/QJtxlqo6gxdvklYOsPkUFRya5EktrbnvhU87RMz3VFyMEJ4ddQdlBalRVWGsMWuXROU/URVyMiPL5L5/EFMKNV5QOm0VZJwcno7FX8QTwnljeROQ3sB8XGkwRDKooqeQsEIwu7m3UqSYhESfeQ=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v6, LX/03OO;

    invoke-direct {v6}, LX/03OO;-><init>()V

    const/4 v4, 0x2

    new-array v11, v4, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v5, v11, v14

    const/16 v3, 0x1c26

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v22, 0x1

    aput-object v0, v11, v22

    new-instance v13, LX/03OU;

    const-string v0, "(Landroid/content/Intent;I)V"

    invoke-direct {v13, v14, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v24, 0x2b4f

    const-string v25, "com/ss/android/ugc/aweme/tako/otherpage/pdfpreview/TakoPdfLegacySaveFragment"

    const-string v26, "startActivityForResult"

    const-string/jumbo p0, "void"

    move-object/from16 v23, v6

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 p1, v13

    invoke-virtual/range {v23 .. v30}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    const/16 v7, 0x2b4f

    const-string v8, "com/ss/android/ugc/aweme/tako/otherpage/pdfpreview/TakoPdfLegacySaveFragment"

    const-string v9, "startActivityForResult"

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v2, v0, v14

    if-eqz v2, :cond_3

    check-cast v2, Landroidx/fragment/app/Fragment;

    :goto_0
    aget-object v1, v0, v22

    if-eqz v1, :cond_2

    check-cast v1, Landroid/content/Intent;

    :goto_1
    aget-object v0, v0, v4

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    :goto_2
    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    const/16 v18, 0x0

    const/16 v15, 0x2b4f

    const-string v16, "com/ss/android/ugc/aweme/tako/otherpage/pdfpreview/TakoPdfLegacySaveFragment"

    const-string v17, "startActivityForResult"

    move-object v14, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v2

    move-object/from16 v21, v13

    invoke-virtual/range {v14 .. v22}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    move-object v1, v5

    goto :goto_1

    :cond_3
    move-object v2, v12

    goto :goto_0

    :cond_4
    move-object v1, v5

    move-object v2, v12

    goto :goto_2
.end method


# virtual methods
.method public final MY(Landroid/net/Uri;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/pdfpreview/TakoPdfLegacySaveFragment;->LL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/pdfpreview/TakoPdfLegacySaveFragment;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    :cond_1
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .annotation runtime LX/06mP;
    .end annotation

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x1c26

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v1, -0x1

    const/4 v0, 0x0

    if-ne p2, v1, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    :cond_1
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/pdfpreview/TakoPdfLegacySaveFragment;->MY(Landroid/net/Uri;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/pdfpreview/TakoPdfLegacySaveFragment;->LL:Lkotlin/jvm/functions/Function1;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method
