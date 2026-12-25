.class public final LX/14sK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12Yj;


# static fields
.field public static final LIZ:LX/14sK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14sK;

    invoke-direct {v0}, LX/14sK;-><init>()V

    sput-object v0, LX/14sK;->LIZ:LX/14sK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;)LX/05pP;
    .locals 1

    sget-object v0, LX/14sk;->LIZ:LX/14sk;

    invoke-static {}, LX/14sk;->LIZIZ()LX/0F6n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0F6n;->LIZ(Ljava/util/Map;)LX/05pP;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(I)LX/03wU;
    .locals 4

    sget-object v0, LX/0F6n;->LIZ:LX/0F6n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const-string v2, "viewer_history"

    invoke-static {v3, v2}, LX/0F6n;->LJIIJJI(ILjava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->showType:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, LX/14sk;->LIZ:LX/14sk;

    invoke-static {}, LX/14sk;->LIZIZ()LX/0F6n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F6W;->LIZLLL()LX/0FBE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, v2}, LX/0FBE;->LJ(IILjava/lang/String;)LX/03wU;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, "video_view_history"

    goto :goto_0
.end method

.method public final LIZJ(ILjava/lang/String;)LX/03wU;
    .locals 1

    sget-object v0, LX/14sk;->LIZ:LX/14sk;

    invoke-static {}, LX/14sk;->LIZIZ()LX/0F6n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F6W;->LIZLLL()LX/0FBE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v0, p2}, LX/0FBE;->LJ(IILjava/lang/String;)LX/03wU;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(I)LX/03wU;
    .locals 4

    sget-object v0, LX/0F6n;->LIZ:LX/0F6n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const-string v2, "viewer_history"

    invoke-static {v3, v2}, LX/0F6n;->LJIIJJI(ILjava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->showType:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, LX/14sk;->LIZ:LX/14sk;

    invoke-static {}, LX/14sk;->LIZIZ()LX/0F6n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F6W;->LIZLLL()LX/0FBE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, v2}, LX/0FBE;->LJ(IILjava/lang/String;)LX/03wU;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, "profile_view_history"

    goto :goto_0
.end method
