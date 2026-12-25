.class public final LX/1J7c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1J7U;


# instance fields
.field public final synthetic LIZ:LX/1SxX;


# direct methods
.method public constructor <init>(LX/1SxX;)V
    .locals 0

    iput-object p1, p0, LX/1J7c;->LIZ:LX/1SxX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/social/sticker/model/SocialEmoji;)V
    .locals 1

    iget-object v0, p0, LX/1J7c;->LIZ:LX/1SxX;

    iget-object v0, v0, LX/1SxX;->LLJJIJIIJIL:LX/1J7d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1J7d;->LIZ(Lcom/ss/android/ugc/aweme/social/sticker/model/SocialEmoji;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;Landroid/view/ViewGroup;LX/1J7Q;)V
    .locals 2

    iget-object v1, p0, LX/1J7c;->LIZ:LX/1SxX;

    sget-object v0, LX/1IsM;->LIZIZ:LX/1IsM;

    invoke-virtual {v0, p1, p2, p3}, LX/1IsM;->LJ(Landroid/content/Context;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)LX/1J7d;

    move-result-object v0

    iput-object v0, v1, LX/1SxX;->LLJJIJIIJIL:LX/1J7d;

    return-void
.end method
