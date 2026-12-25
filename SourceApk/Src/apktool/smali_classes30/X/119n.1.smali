.class public final LX/119n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/119k;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/119m;
    .locals 9

    new-instance v1, LX/119m;

    const/4 v2, 0x0

    sget-object v0, LX/119i;->LIZ:LX/119p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/119p;->LIZIZ:LX/119o;

    const/16 v8, 0x1f

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v8}, LX/119m;-><init>(LX/11A9;LX/11A9;LX/117m;LX/11A9;LX/11AH;LX/119i;I)V

    return-object v1
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LJ(ILX/1185;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;LX/1180;)V
    .locals 0

    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onExit(I)V
    .locals 0

    return-void
.end method
