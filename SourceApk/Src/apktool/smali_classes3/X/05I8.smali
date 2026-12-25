.class public final LX/05I8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroidx/fragment/app/FragmentManager;LX/038C;)LX/05Hl;
    .locals 5

    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-interface {p1}, LX/038C;->getAbility()LX/04ED;

    move-result-object v1

    new-instance v0, LX/05IC;

    invoke-direct {v0, p1, v4}, LX/05IC;-><init>(LX/038C;Ljava/util/concurrent/ConcurrentHashMap;)V

    invoke-interface {v1, v0}, LX/04ED;->LIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, LX/05IM;

    invoke-direct {v3, p0, p1}, LX/05IM;-><init>(Landroidx/fragment/app/FragmentManager;LX/038C;)V

    new-instance v2, LX/05IO;

    invoke-direct {v2, v4, p1, p0}, LX/05IO;-><init>(Ljava/util/concurrent/ConcurrentHashMap;LX/038C;Landroidx/fragment/app/FragmentManager;)V

    new-instance v1, LX/05IU;

    invoke-direct {v1, v4, p1, p0}, LX/05IU;-><init>(Ljava/util/concurrent/ConcurrentHashMap;LX/038C;Landroidx/fragment/app/FragmentManager;)V

    new-instance v0, LX/05Hl;

    invoke-direct {v0, p0, v3, v2, v1}, LX/05Hl;-><init>(Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
